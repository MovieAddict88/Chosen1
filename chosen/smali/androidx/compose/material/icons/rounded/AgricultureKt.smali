.class public final Landroidx/compose/material/icons/rounded/AgricultureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAgriculture(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AgricultureKt;->_agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Agriculture"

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
    const v2, 0x413f851f    # 11.97f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x419c0000    # 19.5f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x40200000    # 2.5f

    .line 75
    .line 76
    const v26, 0x3f428f5c    # 0.76f

    .line 77
    .line 78
    .line 79
    const v21, 0x3f6e147b    # 0.93f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x3fe3d70a    # 1.78f

    .line 85
    .line 86
    .line 87
    const v24, 0x3e8f5c29    # 0.28f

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
    const v4, 0x40ff0a3d    # 7.97f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v25, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/high16 v26, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const v22, -0x40733333    # -1.1f

    .line 108
    .line 109
    .line 110
    const v23, -0x4099999a    # -0.9f

    .line 111
    .line 112
    .line 113
    const/high16 v24, -0x40000000    # -2.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v4, -0x3f36b852    # -6.29f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, -0x407851ec    # -1.06f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x3f87ae14    # 1.06f

    .line 131
    .line 132
    .line 133
    const v6, -0x407851ec    # -1.06f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const v26, -0x40ca3d71    # -0.71f

    .line 142
    .line 143
    .line 144
    const v21, 0x3e4ccccd    # 0.2f

    .line 145
    .line 146
    .line 147
    const v22, -0x41b33333    # -0.2f

    .line 148
    .line 149
    .line 150
    const v23, 0x3e4ccccd    # 0.2f

    .line 151
    .line 152
    .line 153
    const v24, -0x40fd70a4    # -0.51f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, -0x41b33333    # -0.2f

    .line 160
    .line 161
    .line 162
    const v6, -0x40ca3d71    # -0.71f

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const v8, -0x40fd70a4    # -0.51f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v4, -0x3fcae148    # -2.83f

    .line 173
    .line 174
    .line 175
    const v6, 0x40351eb8    # 2.83f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v26, 0x3f35c28f    # 0.71f

    .line 182
    .line 183
    .line 184
    const v21, -0x41b33333    # -0.2f

    .line 185
    .line 186
    .line 187
    const v22, 0x3e4ccccd    # 0.2f

    .line 188
    .line 189
    .line 190
    const v23, -0x41b33333    # -0.2f

    .line 191
    .line 192
    .line 193
    const v24, 0x3f028f5c    # 0.51f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, 0x3f35c28f    # 0.71f

    .line 204
    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const v21, 0x3e4ccccd    # 0.2f

    .line 209
    .line 210
    .line 211
    const v23, 0x3f028f5c    # 0.51f

    .line 212
    .line 213
    .line 214
    const v24, 0x3e4ccccd    # 0.2f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x3f87ae14    # 1.06f

    .line 221
    .line 222
    .line 223
    const v6, -0x407851ec    # -1.06f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x41500000    # 13.0f

    .line 230
    .line 231
    const v6, 0x40d5c28f    # 6.68f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v4, 0x40128f5c    # 2.29f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v25, -0x40000000    # -2.0f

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
    const v23, -0x4099999a    # -0.9f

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
    const v4, -0x40f5c28f    # -0.54f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v25, 0x3fc51eb8    # 1.54f

    .line 267
    .line 268
    .line 269
    const/high16 v26, 0x40800000    # 4.0f

    .line 270
    .line 271
    const v21, 0x3f733333    # 0.95f

    .line 272
    .line 273
    .line 274
    const v22, 0x3f87ae14    # 1.06f

    .line 275
    .line 276
    .line 277
    const v23, 0x3fc51eb8    # 1.54f

    .line 278
    .line 279
    .line 280
    const v24, 0x401d70a4    # 2.46f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, -0x4247ae14    # -0.09f

    .line 287
    .line 288
    .line 289
    const/high16 v26, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const v22, 0x3eae147b    # 0.34f

    .line 294
    .line 295
    .line 296
    const v23, -0x42dc28f6    # -0.04f

    .line 297
    .line 298
    .line 299
    const v24, 0x3f2b851f    # 0.67f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v4, 0x4048f5c3    # 3.14f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v25, 0x419c0000    # 19.5f

    .line 312
    .line 313
    const v26, 0x413f851f    # 11.97f

    .line 314
    .line 315
    .line 316
    const v21, 0x4174cccd    # 15.3f

    .line 317
    .line 318
    .line 319
    const v22, 0x415bae14    # 13.73f

    .line 320
    .line 321
    .line 322
    const v23, 0x4189851f    # 17.19f

    .line 323
    .line 324
    .line 325
    const v24, 0x413f851f    # 11.97f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/16 v16, 0x3800

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/high16 v6, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v8, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/high16 v9, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/high16 v12, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const-string v4, ""

    .line 355
    .line 356
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 366
    .line 367
    .line 368
    move-result-wide v6

    .line 369
    const/4 v2, 0x0

    .line 370
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    const v2, 0x414f851f    # 12.97f

    .line 382
    .line 383
    .line 384
    const/high16 v4, 0x419c0000    # 19.5f

    .line 385
    .line 386
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 391
    .line 392
    const/high16 v26, 0x40600000    # 3.5f

    .line 393
    .line 394
    const v21, -0x4008f5c3    # -1.93f

    .line 395
    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/high16 v23, -0x3fa00000    # -3.5f

    .line 400
    .line 401
    const v24, 0x3fc8f5c3    # 1.57f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, v20

    .line 408
    .line 409
    const v4, 0x3fc8f5c3    # 1.57f

    .line 410
    .line 411
    .line 412
    const/high16 v6, 0x40600000    # 3.5f

    .line 413
    .line 414
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v4, -0x40370a3d    # -1.57f

    .line 418
    .line 419
    .line 420
    const/high16 v6, -0x3fa00000    # -3.5f

    .line 421
    .line 422
    const/high16 v7, 0x40600000    # 3.5f

    .line 423
    .line 424
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v4, 0x41ab70a4    # 21.43f

    .line 428
    .line 429
    .line 430
    const v6, 0x414f851f    # 12.97f

    .line 431
    .line 432
    .line 433
    const/high16 v7, 0x419c0000    # 19.5f

    .line 434
    .line 435
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v4, 0x418fc28f    # 17.97f

    .line 442
    .line 443
    .line 444
    const/high16 v6, 0x419c0000    # 19.5f

    .line 445
    .line 446
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v25, -0x40400000    # -1.5f

    .line 450
    .line 451
    const/high16 v26, -0x40400000    # -1.5f

    .line 452
    .line 453
    const v21, -0x40ab851f    # -0.83f

    .line 454
    .line 455
    .line 456
    const/high16 v23, -0x40400000    # -1.5f

    .line 457
    .line 458
    const v24, -0x40d47ae1    # -0.67f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v4, -0x40400000    # -1.5f

    .line 465
    .line 466
    const v6, 0x3f2b851f    # 0.67f

    .line 467
    .line 468
    .line 469
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 470
    .line 471
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v4, 0x3f2b851f    # 0.67f

    .line 475
    .line 476
    .line 477
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 478
    .line 479
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v4, 0x41a2a3d7    # 20.33f

    .line 483
    .line 484
    .line 485
    const v6, 0x418fc28f    # 17.97f

    .line 486
    .line 487
    .line 488
    const/high16 v7, 0x419c0000    # 19.5f

    .line 489
    .line 490
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/high16 v6, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const-string v4, ""

    .line 498
    .line 499
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 500
    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    const v2, 0x410f851f    # 8.97f

    .line 525
    .line 526
    .line 527
    const/high16 v4, 0x40a00000    # 5.0f

    .line 528
    .line 529
    const/high16 v6, 0x40800000    # 4.0f

    .line 530
    .line 531
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    move-result-object v20

    .line 535
    const/high16 v25, -0x40000000    # -2.0f

    .line 536
    .line 537
    const/high16 v26, -0x40000000    # -2.0f

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const v22, -0x40733333    # -1.1f

    .line 542
    .line 543
    .line 544
    const v23, -0x4099999a    # -0.9f

    .line 545
    .line 546
    .line 547
    const/high16 v24, -0x40000000    # -2.0f

    .line 548
    .line 549
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, v20

    .line 553
    .line 554
    const/high16 v4, 0x40800000    # 4.0f

    .line 555
    .line 556
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v25, -0x40800000    # -1.0f

    .line 560
    .line 561
    const/high16 v26, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const v21, -0x40f33333    # -0.55f

    .line 564
    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/high16 v23, -0x40800000    # -1.0f

    .line 569
    .line 570
    const v24, 0x3ee66666    # 0.45f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v25, 0x40800000    # 4.0f

    .line 577
    .line 578
    const v26, 0x410f851f    # 8.97f

    .line 579
    .line 580
    .line 581
    const/high16 v21, 0x40400000    # 3.0f

    .line 582
    .line 583
    const v22, 0x41087ae1    # 8.53f

    .line 584
    .line 585
    .line 586
    const v23, 0x405ccccd    # 3.45f

    .line 587
    .line 588
    .line 589
    const v24, 0x410f851f    # 8.97f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const-string v4, ""

    .line 606
    .line 607
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 608
    .line 609
    .line 610
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    const v0, -0x410f5c29    # -0.47f

    .line 633
    .line 634
    .line 635
    const v2, -0x41c7ae14    # -0.18f

    .line 636
    .line 637
    .line 638
    const v4, 0x415ca3d7    # 13.79f

    .line 639
    .line 640
    .line 641
    const v6, 0x411d47ae    # 9.83f

    .line 642
    .line 643
    .line 644
    invoke-static {v6, v4, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    const v0, 0x3f6e147b    # 0.93f

    .line 649
    .line 650
    .line 651
    const v2, -0x414ccccd    # -0.35f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v17, -0x3fec28f6    # -2.31f

    .line 658
    .line 659
    .line 660
    const v18, -0x3fe47ae1    # -2.43f

    .line 661
    .line 662
    .line 663
    const v13, -0x41147ae1    # -0.46f

    .line 664
    .line 665
    .line 666
    const v14, -0x407851ec    # -1.06f

    .line 667
    .line 668
    .line 669
    const v15, -0x405c28f6    # -1.28f

    .line 670
    .line 671
    .line 672
    const v16, -0x400b851f    # -1.91f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x3f63d70a    # 0.89f

    .line 679
    .line 680
    .line 681
    const v2, -0x41333333    # -0.4f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v0, -0x41a8f5c3    # -0.21f

    .line 688
    .line 689
    .line 690
    const v2, -0x41147ae1    # -0.46f

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, -0x4099999a    # -0.9f

    .line 697
    .line 698
    .line 699
    const v2, 0x3ecccccd    # 0.4f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v17, 0x40c00000    # 6.0f

    .line 706
    .line 707
    const v18, 0x411f851f    # 9.97f

    .line 708
    .line 709
    .line 710
    const v13, 0x40e851ec    # 7.26f

    .line 711
    .line 712
    .line 713
    const v14, 0x4121c28f    # 10.11f

    .line 714
    .line 715
    .line 716
    const v15, 0x40d47ae1    # 6.64f

    .line 717
    .line 718
    .line 719
    const v16, 0x411f851f    # 9.97f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, -0x403d70a4    # -1.52f

    .line 726
    .line 727
    .line 728
    const v18, 0x3e851eb8    # 0.26f

    .line 729
    .line 730
    .line 731
    const v13, -0x40f851ec    # -0.53f

    .line 732
    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    const v15, -0x407ae148    # -1.04f

    .line 736
    .line 737
    .line 738
    const v16, 0x3de147ae    # 0.11f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v0, 0x3eae147b    # 0.34f

    .line 745
    .line 746
    .line 747
    const v2, 0x3f68f5c3    # 0.91f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v0, 0x3e3851ec    # 0.18f

    .line 754
    .line 755
    .line 756
    const v2, -0x410f5c29    # -0.47f

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v0, 0x41266666    # 10.4f

    .line 763
    .line 764
    .line 765
    const/high16 v2, 0x40800000    # 4.0f

    .line 766
    .line 767
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v17, -0x3fe47ae1    # -2.43f

    .line 771
    .line 772
    .line 773
    const v18, 0x4013d70a    # 2.31f

    .line 774
    .line 775
    .line 776
    const v13, -0x407851ec    # -1.06f

    .line 777
    .line 778
    .line 779
    const v14, 0x3eeb851f    # 0.46f

    .line 780
    .line 781
    .line 782
    const v15, -0x400b851f    # -1.91f

    .line 783
    .line 784
    .line 785
    const v16, 0x3fa3d70a    # 1.28f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v0, 0x3f63d70a    # 0.89f

    .line 792
    .line 793
    .line 794
    const v2, 0x3ecccccd    # 0.4f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, 0x3eeb851f    # 0.46f

    .line 801
    .line 802
    .line 803
    const v2, -0x41a8f5c3    # -0.21f

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v0, -0x4099999a    # -0.9f

    .line 810
    .line 811
    .line 812
    const v2, -0x41333333    # -0.4f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const/high16 v17, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const v18, 0x416f851f    # 14.97f

    .line 821
    .line 822
    .line 823
    const v13, 0x3f90a3d7    # 1.13f

    .line 824
    .line 825
    .line 826
    const v14, 0x415b851f    # 13.72f

    .line 827
    .line 828
    .line 829
    const/high16 v15, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const v16, 0x416547ae    # 14.33f

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    const v17, 0x3e851eb8    # 0.26f

    .line 838
    .line 839
    .line 840
    const v18, 0x3fc28f5c    # 1.52f

    .line 841
    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    const v14, 0x3f07ae14    # 0.53f

    .line 845
    .line 846
    .line 847
    const v15, 0x3de147ae    # 0.11f

    .line 848
    .line 849
    .line 850
    const v16, 0x3f851eb8    # 1.04f

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const v0, 0x3f68f5c3    # 0.91f

    .line 857
    .line 858
    .line 859
    const v2, -0x4151eb85    # -0.34f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const v0, 0x3e3851ec    # 0.18f

    .line 866
    .line 867
    .line 868
    const v2, 0x3ef0a3d7    # 0.47f

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const v0, -0x4091eb85    # -0.93f

    .line 875
    .line 876
    .line 877
    const v2, 0x3eb33333    # 0.35f

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v17, 0x4013d70a    # 2.31f

    .line 884
    .line 885
    .line 886
    const v18, 0x401b851f    # 2.43f

    .line 887
    .line 888
    .line 889
    const v13, 0x3eeb851f    # 0.46f

    .line 890
    .line 891
    .line 892
    const v14, 0x3f87ae14    # 1.06f

    .line 893
    .line 894
    .line 895
    const v15, 0x3fa3d70a    # 1.28f

    .line 896
    .line 897
    .line 898
    const v16, 0x3ff47ae1    # 1.91f

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v0, -0x409c28f6    # -0.89f

    .line 905
    .line 906
    .line 907
    const v2, 0x3ecccccd    # 0.4f

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v0, 0x3eeb851f    # 0.46f

    .line 914
    .line 915
    .line 916
    const v2, 0x3e570a3d    # 0.21f

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v0, 0x3f666666    # 0.9f

    .line 923
    .line 924
    .line 925
    const v2, -0x41333333    # -0.4f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const v17, 0x3fe8f5c3    # 1.82f

    .line 932
    .line 933
    .line 934
    const v18, 0x3eb33333    # 0.35f

    .line 935
    .line 936
    .line 937
    const v13, 0x3f11eb85    # 0.57f

    .line 938
    .line 939
    .line 940
    const v14, 0x3e6147ae    # 0.22f

    .line 941
    .line 942
    .line 943
    const v15, 0x3f970a3d    # 1.18f

    .line 944
    .line 945
    .line 946
    const v16, 0x3eb33333    # 0.35f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const v17, 0x3fc28f5c    # 1.52f

    .line 953
    .line 954
    .line 955
    const v18, -0x417ae148    # -0.26f

    .line 956
    .line 957
    .line 958
    const v13, 0x3f07ae14    # 0.53f

    .line 959
    .line 960
    .line 961
    const/4 v14, 0x0

    .line 962
    const v15, 0x3f851eb8    # 1.04f

    .line 963
    .line 964
    .line 965
    const v16, -0x421eb852    # -0.11f

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 969
    .line 970
    .line 971
    const v0, 0x40e5c28f    # 7.18f

    .line 972
    .line 973
    .line 974
    const v2, 0x41966666    # 18.8f

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const v0, 0x3ef0a3d7    # 0.47f

    .line 981
    .line 982
    .line 983
    const v2, -0x41c7ae14    # -0.18f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const/high16 v0, 0x41000000    # 8.0f

    .line 990
    .line 991
    const v2, 0x419c6666    # 19.55f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v17, 0x401b851f    # 2.43f

    .line 998
    .line 999
    .line 1000
    const v18, -0x3fec28f6    # -2.31f

    .line 1001
    .line 1002
    .line 1003
    const v13, 0x3f87ae14    # 1.06f

    .line 1004
    .line 1005
    .line 1006
    const v14, -0x41147ae1    # -0.46f

    .line 1007
    .line 1008
    .line 1009
    const v15, 0x3ff47ae1    # 1.91f

    .line 1010
    .line 1011
    .line 1012
    const v16, -0x405c28f6    # -1.28f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v0, -0x409c28f6    # -0.89f

    .line 1019
    .line 1020
    .line 1021
    const v2, -0x41333333    # -0.4f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    const v0, 0x3e570a3d    # 0.21f

    .line 1028
    .line 1029
    .line 1030
    const v2, -0x41147ae1    # -0.46f

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v0, 0x3f666666    # 0.9f

    .line 1037
    .line 1038
    .line 1039
    const v2, 0x3ecccccd    # 0.4f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v17, 0x3eb33333    # 0.35f

    .line 1046
    .line 1047
    .line 1048
    const v18, -0x40170a3d    # -1.82f

    .line 1049
    .line 1050
    .line 1051
    const v13, 0x3e6147ae    # 0.22f

    .line 1052
    .line 1053
    .line 1054
    const v14, -0x40ee147b    # -0.57f

    .line 1055
    .line 1056
    .line 1057
    const v15, 0x3eb33333    # 0.35f

    .line 1058
    .line 1059
    .line 1060
    const v16, -0x4068f5c3    # -1.18f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const v17, -0x417ae148    # -0.26f

    .line 1067
    .line 1068
    .line 1069
    const v18, -0x403d70a4    # -1.52f

    .line 1070
    .line 1071
    .line 1072
    const/4 v13, 0x0

    .line 1073
    const v14, -0x40f851ec    # -0.53f

    .line 1074
    .line 1075
    .line 1076
    const v15, -0x421eb852    # -0.11f

    .line 1077
    .line 1078
    .line 1079
    const v16, -0x407ae148    # -1.04f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const v0, 0x40e4cccd    # 7.15f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v2, 0x418e0000    # 17.75f

    .line 1089
    .line 1090
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1091
    .line 1092
    .line 1093
    const v17, -0x3f851eb8    # -3.92f

    .line 1094
    .line 1095
    .line 1096
    const v18, -0x4030a3d7    # -1.62f

    .line 1097
    .line 1098
    .line 1099
    const v13, -0x403c28f6    # -1.53f

    .line 1100
    .line 1101
    .line 1102
    const v14, 0x3f2147ae    # 0.63f

    .line 1103
    .line 1104
    .line 1105
    const v15, -0x3fad70a4    # -3.29f

    .line 1106
    .line 1107
    .line 1108
    const v16, -0x4247ae14    # -0.09f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const v17, 0x3fcf5c29    # 1.62f

    .line 1115
    .line 1116
    .line 1117
    const v18, -0x3f851eb8    # -3.92f

    .line 1118
    .line 1119
    .line 1120
    const v13, -0x40deb852    # -0.63f

    .line 1121
    .line 1122
    .line 1123
    const v14, -0x403c28f6    # -1.53f

    .line 1124
    .line 1125
    .line 1126
    const v15, 0x3db851ec    # 0.09f

    .line 1127
    .line 1128
    .line 1129
    const v16, -0x3fad70a4    # -3.29f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    const v17, 0x407ae148    # 3.92f

    .line 1136
    .line 1137
    .line 1138
    const v18, 0x3fcf5c29    # 1.62f

    .line 1139
    .line 1140
    .line 1141
    const v13, 0x3fc3d70a    # 1.53f

    .line 1142
    .line 1143
    .line 1144
    const v14, -0x40deb852    # -0.63f

    .line 1145
    .line 1146
    .line 1147
    const v15, 0x40528f5c    # 3.29f

    .line 1148
    .line 1149
    .line 1150
    const v16, 0x3db851ec    # 0.09f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const v17, 0x40e4cccd    # 7.15f

    .line 1157
    .line 1158
    .line 1159
    const/high16 v18, 0x418e0000    # 17.75f

    .line 1160
    .line 1161
    const v13, 0x41168f5c    # 9.41f

    .line 1162
    .line 1163
    .line 1164
    const v14, 0x4175c28f    # 15.36f

    .line 1165
    .line 1166
    .line 1167
    const v15, 0x410ae148    # 8.68f

    .line 1168
    .line 1169
    .line 1170
    const v16, 0x4188e148    # 17.11f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    const/16 v16, 0x3800

    .line 1184
    .line 1185
    const/16 v17, 0x0

    .line 1186
    .line 1187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    const/4 v7, 0x0

    .line 1190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1191
    .line 1192
    const/4 v13, 0x0

    .line 1193
    const/4 v14, 0x0

    .line 1194
    const/4 v15, 0x0

    .line 1195
    const-string v4, ""

    .line 1196
    .line 1197
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    sput-object v0, Landroidx/compose/material/icons/rounded/AgricultureKt;->_agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1206
    .line 1207
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v0
.end method
