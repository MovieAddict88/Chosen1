.class public final Landroidx/compose/material/icons/rounded/MicExternalOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _micExternalOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicExternalOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MicExternalOffKt;->_micExternalOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MicExternalOff"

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
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x401ae148    # 2.42f

    .line 74
    .line 75
    .line 76
    const v26, -0x40051eb8    # -1.96f

    .line 77
    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const v22, -0x406147ae    # -1.24f

    .line 82
    .line 83
    .line 84
    const v23, 0x3f91eb85    # 1.14f

    .line 85
    .line 86
    .line 87
    const v24, -0x3ff1eb85    # -2.22f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x41900000    # 18.0f

    .line 94
    .line 95
    const v26, 0x40c2e148    # 6.09f

    .line 96
    .line 97
    .line 98
    const v21, 0x418ae148    # 17.36f

    .line 99
    .line 100
    .line 101
    const v22, 0x4087ae14    # 4.24f

    .line 102
    .line 103
    .line 104
    const/high16 v23, 0x41900000    # 18.0f

    .line 105
    .line 106
    const v24, 0x40a428f6    # 5.13f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, 0x411147ae    # 9.08f

    .line 115
    .line 116
    .line 117
    const v6, 0x40c51eb8    # 6.16f

    .line 118
    .line 119
    .line 120
    const/high16 v7, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static {v2, v4, v7, v7, v6}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 123
    .line 124
    .line 125
    const v25, -0x3f8f5c29    # -3.76f

    .line 126
    .line 127
    .line 128
    const v26, -0x3f7b3333    # -4.15f

    .line 129
    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const v22, -0x3ffae148    # -2.08f

    .line 134
    .line 135
    .line 136
    const v23, -0x4028f5c3    # -1.68f

    .line 137
    .line 138
    .line 139
    const v24, -0x3f7f0a3d    # -4.03f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x41400000    # 12.0f

    .line 146
    .line 147
    const/high16 v26, 0x40c00000    # 6.0f

    .line 148
    .line 149
    const v21, 0x415eb852    # 13.92f

    .line 150
    .line 151
    .line 152
    const v22, 0x3fef5c29    # 1.87f

    .line 153
    .line 154
    .line 155
    const/high16 v23, 0x41400000    # 12.0f

    .line 156
    .line 157
    const v24, 0x406d70a4    # 3.71f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v4, 0x404ae148    # 3.17f

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x40c00000    # 6.0f

    .line 167
    .line 168
    invoke-static {v2, v4, v7, v7, v6}, Lr/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v16, 0x3800

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/high16 v6, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-string v4, ""

    .line 189
    .line 190
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const/high16 v2, 0x41200000    # 10.0f

    .line 216
    .line 217
    const/high16 v4, 0x40a00000    # 5.0f

    .line 218
    .line 219
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 224
    .line 225
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const v22, -0x402b851f    # -1.66f

    .line 230
    .line 231
    .line 232
    const v23, -0x40547ae1    # -1.34f

    .line 233
    .line 234
    .line 235
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v25, 0x40aa8f5c    # 5.33f

    .line 241
    .line 242
    .line 243
    const/high16 v26, 0x40200000    # 2.5f

    .line 244
    .line 245
    const v21, 0x40cc28f6    # 6.38f

    .line 246
    .line 247
    .line 248
    const/high16 v22, 0x40000000    # 2.0f

    .line 249
    .line 250
    const v23, 0x40b9eb85    # 5.81f

    .line 251
    .line 252
    .line 253
    const v24, 0x400c28f6    # 2.19f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v2, v20

    .line 260
    .line 261
    const v4, 0x4084cccd    # 4.15f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v25, 0x41200000    # 10.0f

    .line 268
    .line 269
    const/high16 v26, 0x40a00000    # 5.0f

    .line 270
    .line 271
    const v21, 0x411ccccd    # 9.8f

    .line 272
    .line 273
    .line 274
    const v22, 0x40c5c28f    # 6.18f

    .line 275
    .line 276
    .line 277
    const/high16 v23, 0x41200000    # 10.0f

    .line 278
    .line 279
    const v24, 0x40b3851f    # 5.61f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const-string v4, ""

    .line 296
    .line 297
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const v0, 0x3fb1eb85    # 1.39f

    .line 323
    .line 324
    .line 325
    const v2, 0x4033d70a    # 2.81f

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const v17, 0x3fb1eb85    # 1.39f

    .line 333
    .line 334
    .line 335
    const v18, 0x40870a3d    # 4.22f

    .line 336
    .line 337
    .line 338
    const/high16 v13, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const v14, 0x404ccccd    # 3.2f

    .line 341
    .line 342
    .line 343
    const/high16 v15, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const v16, 0x40751eb8    # 3.83f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x40a570a4    # 5.17f

    .line 352
    .line 353
    .line 354
    const/high16 v2, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x40a33333    # 5.1f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, -0x40800000    # -1.0f

    .line 366
    .line 367
    const v18, 0x3f8ccccd    # 1.1f

    .line 368
    .line 369
    .line 370
    const v13, -0x40e8f5c3    # -0.59f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const v15, -0x4079999a    # -1.05f

    .line 375
    .line 376
    .line 377
    const v16, 0x3f028f5c    # 0.51f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x3f59999a    # 0.85f

    .line 384
    .line 385
    .line 386
    const v2, 0x41073333    # 8.45f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x40ae6666    # 5.45f

    .line 393
    .line 394
    .line 395
    const/high16 v18, 0x41900000    # 18.0f

    .line 396
    .line 397
    const v13, 0x409f5c29    # 4.98f

    .line 398
    .line 399
    .line 400
    const v14, 0x418e7ae1    # 17.81f

    .line 401
    .line 402
    .line 403
    const v15, 0x40a66666    # 5.2f

    .line 404
    .line 405
    .line 406
    const/high16 v16, 0x41900000    # 18.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x40c00000    # 6.0f

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x408c7ae1    # 4.39f

    .line 417
    .line 418
    .line 419
    const v18, 0x407eb852    # 3.98f

    .line 420
    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const v14, 0x4015c28f    # 2.34f

    .line 424
    .line 425
    .line 426
    const v15, 0x4000a3d7    # 2.01f

    .line 427
    .line 428
    .line 429
    const v16, 0x4086b852    # 4.21f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x40670a3d    # 3.61f

    .line 436
    .line 437
    .line 438
    const v18, -0x3f7b3333    # -4.15f

    .line 439
    .line 440
    .line 441
    const v13, 0x40051eb8    # 2.08f

    .line 442
    .line 443
    .line 444
    const v14, -0x41b33333    # -0.2f

    .line 445
    .line 446
    .line 447
    const v15, 0x40670a3d    # 3.61f

    .line 448
    .line 449
    .line 450
    const v16, -0x3ffc28f6    # -2.06f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v0, -0x40800000    # -1.0f

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x40b8f5c3    # 5.78f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, 0x3fb47ae1    # 1.41f

    .line 469
    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const v13, 0x3ec7ae14    # 0.39f

    .line 474
    .line 475
    .line 476
    const v14, 0x3ec7ae14    # 0.39f

    .line 477
    .line 478
    .line 479
    const v15, 0x3f828f5c    # 1.02f

    .line 480
    .line 481
    .line 482
    const v16, 0x3ec7ae14    # 0.39f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const v18, -0x404b851f    # -1.41f

    .line 495
    .line 496
    .line 497
    const v14, -0x413851ec    # -0.39f

    .line 498
    .line 499
    .line 500
    const v15, 0x3ec7ae14    # 0.39f

    .line 501
    .line 502
    .line 503
    const v16, -0x407d70a4    # -1.02f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, 0x4033d70a    # 2.81f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x3fb1eb85    # 1.39f

    .line 516
    .line 517
    .line 518
    const v18, 0x4033d70a    # 2.81f

    .line 519
    .line 520
    .line 521
    const v13, 0x401ae148    # 2.42f

    .line 522
    .line 523
    .line 524
    const v14, 0x401ae148    # 2.42f

    .line 525
    .line 526
    .line 527
    const v15, 0x3fe3d70a    # 1.78f

    .line 528
    .line 529
    .line 530
    const v16, 0x401ae148    # 2.42f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x418f47ae    # 17.91f

    .line 540
    .line 541
    .line 542
    const/high16 v2, 0x41400000    # 12.0f

    .line 543
    .line 544
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v17, -0x4035c28f    # -1.58f

    .line 548
    .line 549
    .line 550
    const v18, 0x40033333    # 2.05f

    .line 551
    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    const v14, 0x3f75c28f    # 0.96f

    .line 555
    .line 556
    .line 557
    const v15, -0x40dc28f6    # -0.64f

    .line 558
    .line 559
    .line 560
    const v16, 0x3fee147b    # 1.86f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, 0x41000000    # 8.0f

    .line 567
    .line 568
    const/high16 v18, 0x41900000    # 18.0f

    .line 569
    .line 570
    const v13, 0x41123d71    # 9.14f

    .line 571
    .line 572
    .line 573
    const v14, 0x41a1c28f    # 20.22f

    .line 574
    .line 575
    .line 576
    const/high16 v15, 0x41000000    # 8.0f

    .line 577
    .line 578
    const v16, 0x4199eb85    # 19.24f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x3f0ccccd    # 0.55f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x3f000000    # 0.5f

    .line 591
    .line 592
    const v18, -0x4119999a    # -0.45f

    .line 593
    .line 594
    .line 595
    const v13, 0x3e851eb8    # 0.26f

    .line 596
    .line 597
    .line 598
    const/4 v14, 0x0

    .line 599
    const v15, 0x3ef0a3d7    # 0.47f

    .line 600
    .line 601
    .line 602
    const v16, -0x41bd70a4    # -0.19f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x3f051eb8    # 0.52f

    .line 609
    .line 610
    .line 611
    const v2, -0x3f5ae148    # -5.16f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x416d47ae    # 14.83f

    .line 618
    .line 619
    .line 620
    const v2, 0x418f47ae    # 17.91f

    .line 621
    .line 622
    .line 623
    const/high16 v4, 0x41400000    # 12.0f

    .line 624
    .line 625
    invoke-static {v12, v4, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/16 v16, 0x3800

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/high16 v6, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const/high16 v12, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    const-string v4, ""

    .line 641
    .line 642
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sput-object v0, Landroidx/compose/material/icons/rounded/MicExternalOffKt;->_micExternalOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    return-object v0
.end method
