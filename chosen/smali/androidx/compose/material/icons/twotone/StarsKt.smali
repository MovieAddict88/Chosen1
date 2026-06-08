.class public final Landroidx/compose/material/icons/twotone/StarsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _stars:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStars(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/StarsKt;->_stars:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Stars"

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
    const v2, 0x41128f5c    # 9.16f

    .line 66
    .line 67
    .line 68
    const v4, 0x419bc28f    # 19.47f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f1fae14    # -7.01f

    .line 76
    .line 77
    .line 78
    const v26, -0x3f5b851f    # -5.14f

    .line 79
    .line 80
    .line 81
    const v21, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v22, -0x3fc851ec    # -2.87f

    .line 85
    .line 86
    .line 87
    const v23, -0x3f8ccccd    # -3.8f

    .line 88
    .line 89
    .line 90
    const v24, -0x3f61999a    # -4.95f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x4096b852    # 4.71f

    .line 99
    .line 100
    .line 101
    const v6, 0x40a051ec    # 5.01f

    .line 102
    .line 103
    .line 104
    const v7, 0x3edc28f6    # 0.43f

    .line 105
    .line 106
    .line 107
    const/high16 v8, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-static {v2, v8, v4, v6, v7}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 110
    .line 111
    .line 112
    const v4, 0x4080a3d7    # 4.02f

    .line 113
    .line 114
    .line 115
    const v6, 0x4138a3d7    # 11.54f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v25, -0x3f1f5c29    # -7.02f

    .line 122
    .line 123
    .line 124
    const v26, 0x40a4cccd    # 5.15f

    .line 125
    .line 126
    .line 127
    const v21, -0x3fb1eb85    # -3.22f

    .line 128
    .line 129
    .line 130
    const v22, 0x3e3851ec    # 0.18f

    .line 131
    .line 132
    .line 133
    const v23, -0x3f428f5c    # -5.92f

    .line 134
    .line 135
    .line 136
    const v24, 0x401147ae    # 2.27f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v4, 0x40a0a3d7    # 5.02f

    .line 143
    .line 144
    .line 145
    const v6, -0x3f68f5c3    # -4.72f

    .line 146
    .line 147
    .line 148
    const v7, -0x4123d70a    # -0.43f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4, v7, v8, v6}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const v4, 0x40875c29    # 4.23f

    .line 155
    .line 156
    .line 157
    const v6, 0x41223d71    # 10.14f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, 0x40800000    # 4.0f

    .line 164
    .line 165
    const/high16 v26, 0x41400000    # 12.0f

    .line 166
    .line 167
    const v21, 0x40828f5c    # 4.08f

    .line 168
    .line 169
    .line 170
    const v22, 0x412bd70a    # 10.74f

    .line 171
    .line 172
    .line 173
    const/high16 v23, 0x40800000    # 4.0f

    .line 174
    .line 175
    const v24, 0x4135c28f    # 11.36f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v25, 0x403a3d71    # 2.91f

    .line 182
    .line 183
    .line 184
    const v26, 0x40c570a4    # 6.17f

    .line 185
    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const v22, 0x401eb852    # 2.48f

    .line 190
    .line 191
    .line 192
    const v23, 0x3f91eb85    # 1.14f

    .line 193
    .line 194
    .line 195
    const v24, 0x40966666    # 4.7f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v4, 0x3f8e147b    # 1.11f

    .line 202
    .line 203
    .line 204
    const/high16 v6, -0x3f680000    # -4.75f

    .line 205
    .line 206
    const v7, -0x3fae147b    # -3.28f

    .line 207
    .line 208
    .line 209
    const v8, -0x3f8d70a4    # -3.79f

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const v4, 0x419e28f6    # 19.77f

    .line 216
    .line 217
    .line 218
    const v6, 0x4122147b    # 10.13f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v4, 0x4051eb85    # 3.28f

    .line 225
    .line 226
    .line 227
    const v6, -0x3f8d70a4    # -3.79f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v4, 0x3f8ccccd    # 1.1f

    .line 234
    .line 235
    .line 236
    const v6, 0x409851ec    # 4.76f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v25, 0x41a00000    # 20.0f

    .line 243
    .line 244
    const/high16 v26, 0x41400000    # 12.0f

    .line 245
    .line 246
    const v21, 0x4196e148    # 18.86f

    .line 247
    .line 248
    .line 249
    const v22, 0x4185999a    # 16.7f

    .line 250
    .line 251
    .line 252
    const/high16 v23, 0x41a00000    # 20.0f

    .line 253
    .line 254
    const v24, 0x4167ae14    # 14.48f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v25, -0x41947ae1    # -0.23f

    .line 261
    .line 262
    .line 263
    const v26, -0x4010a3d7    # -1.87f

    .line 264
    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const v22, -0x40dc28f6    # -0.64f

    .line 269
    .line 270
    .line 271
    const v23, -0x4247ae14    # -0.09f

    .line 272
    .line 273
    .line 274
    const v24, -0x405d70a4    # -1.27f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v4, 0x40fae148    # 7.84f

    .line 284
    .line 285
    .line 286
    const v6, 0x41968f5c    # 18.82f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v25, 0x4084cccd    # 4.15f

    .line 293
    .line 294
    .line 295
    const v26, 0x3f970a3d    # 1.18f

    .line 296
    .line 297
    .line 298
    const v21, 0x3f9ae148    # 1.21f

    .line 299
    .line 300
    .line 301
    const v22, 0x3f3d70a4    # 0.74f

    .line 302
    .line 303
    .line 304
    const v23, 0x402851ec    # 2.63f

    .line 305
    .line 306
    .line 307
    const v24, 0x3f970a3d    # 1.18f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v25, 0x408570a4    # 4.17f

    .line 314
    .line 315
    .line 316
    const v26, -0x4068f5c3    # -1.18f

    .line 317
    .line 318
    .line 319
    const v21, 0x3fc3d70a    # 1.53f

    .line 320
    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const v23, 0x403ccccd    # 2.95f

    .line 325
    .line 326
    .line 327
    const v24, -0x411eb852    # -0.44f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v4, -0x3f7ae148    # -4.16f

    .line 334
    .line 335
    .line 336
    const v6, 0x4020a3d7    # 2.51f

    .line 337
    .line 338
    .line 339
    const v7, 0x41827ae1    # 16.31f

    .line 340
    .line 341
    .line 342
    const/high16 v8, 0x41400000    # 12.0f

    .line 343
    .line 344
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/16 v16, 0x3800

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const v6, 0x3e99999a    # 0.3f

    .line 353
    .line 354
    .line 355
    const v8, 0x3e99999a    # 0.3f

    .line 356
    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/high16 v9, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/high16 v12, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const-string v4, ""

    .line 367
    .line 368
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    const/4 v0, 0x0

    .line 382
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const v0, 0x413fd70a    # 11.99f

    .line 394
    .line 395
    .line 396
    const/high16 v2, 0x40000000    # 2.0f

    .line 397
    .line 398
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    const/high16 v17, 0x40000000    # 2.0f

    .line 403
    .line 404
    const/high16 v18, 0x41400000    # 12.0f

    .line 405
    .line 406
    const v13, 0x40cf0a3d    # 6.47f

    .line 407
    .line 408
    .line 409
    const/high16 v14, 0x40000000    # 2.0f

    .line 410
    .line 411
    const/high16 v15, 0x40000000    # 2.0f

    .line 412
    .line 413
    const v16, 0x40cf5c29    # 6.48f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x408f0a3d    # 4.47f

    .line 420
    .line 421
    .line 422
    const v2, 0x411fd70a    # 9.99f

    .line 423
    .line 424
    .line 425
    const/high16 v4, 0x41200000    # 10.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, 0x41b00000    # 22.0f

    .line 431
    .line 432
    const v13, 0x418c28f6    # 17.52f

    .line 433
    .line 434
    .line 435
    const/high16 v14, 0x41b00000    # 22.0f

    .line 436
    .line 437
    const/high16 v15, 0x41b00000    # 22.0f

    .line 438
    .line 439
    const v16, 0x418c28f6    # 17.52f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x418c28f6    # 17.52f

    .line 446
    .line 447
    .line 448
    const v2, 0x413fd70a    # 11.99f

    .line 449
    .line 450
    .line 451
    const/high16 v4, 0x40000000    # 2.0f

    .line 452
    .line 453
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, -0x3f5fae14    # -5.01f

    .line 457
    .line 458
    .line 459
    const v2, -0x4123d70a    # -0.43f

    .line 460
    .line 461
    .line 462
    const v4, 0x41128f5c    # 9.16f

    .line 463
    .line 464
    .line 465
    const v6, 0x419bc28f    # 19.47f

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 469
    .line 470
    .line 471
    const v0, -0x3f6947ae    # -4.71f

    .line 472
    .line 473
    .line 474
    const/high16 v2, -0x40000000    # -2.0f

    .line 475
    .line 476
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x40e051ec    # 7.01f

    .line 480
    .line 481
    .line 482
    const v18, 0x40a47ae1    # 5.14f

    .line 483
    .line 484
    .line 485
    const v13, 0x404d70a4    # 3.21f

    .line 486
    .line 487
    .line 488
    const v14, 0x3e428f5c    # 0.19f

    .line 489
    .line 490
    .line 491
    const v15, 0x40bd1eb8    # 5.91f

    .line 492
    .line 493
    .line 494
    const v16, 0x401147ae    # 2.27f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v0, 0x3f8b851f    # 1.09f

    .line 501
    .line 502
    .line 503
    const v2, 0x4023d70a    # 2.56f

    .line 504
    .line 505
    .line 506
    const v4, 0x4100f5c3    # 8.06f

    .line 507
    .line 508
    .line 509
    const/high16 v6, 0x41400000    # 12.0f

    .line 510
    .line 511
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 512
    .line 513
    .line 514
    const v0, 0x3e75c28f    # 0.24f

    .line 515
    .line 516
    .line 517
    const v2, 0x4031eb85    # 2.78f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x3fea3d71    # 1.83f

    .line 524
    .line 525
    .line 526
    const v2, -0x3ff8f5c3    # -2.11f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x402eb852    # 2.73f

    .line 533
    .line 534
    .line 535
    const v2, 0x3f2147ae    # 0.63f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, 0x415fae14    # 13.98f

    .line 542
    .line 543
    .line 544
    const/high16 v2, 0x41400000    # 12.0f

    .line 545
    .line 546
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, -0x3fe70a3d    # -2.39f

    .line 550
    .line 551
    .line 552
    const v2, 0x3fb851ec    # 1.44f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, -0x3fd1eb85    # -2.72f

    .line 559
    .line 560
    .line 561
    const v2, 0x3f2147ae    # 0.63f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, -0x4015c28f    # -1.83f

    .line 568
    .line 569
    .line 570
    const v2, -0x3ff8f5c3    # -2.11f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v0, -0x418a3d71    # -0.24f

    .line 577
    .line 578
    .line 579
    const v2, 0x4031eb85    # 2.78f

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 583
    .line 584
    .line 585
    const v0, 0x4080a3d7    # 4.02f

    .line 586
    .line 587
    .line 588
    const v2, 0x4138a3d7    # 11.54f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, 0x40970a3d    # 4.72f

    .line 595
    .line 596
    .line 597
    const/high16 v2, -0x40000000    # -2.0f

    .line 598
    .line 599
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, -0x3f5f5c29    # -5.02f

    .line 603
    .line 604
    .line 605
    const v2, 0x3edc28f6    # 0.43f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v17, 0x40e0a3d7    # 7.02f

    .line 612
    .line 613
    .line 614
    const v18, -0x3f5b3333    # -5.15f

    .line 615
    .line 616
    .line 617
    const v13, 0x3f8ccccd    # 1.1f

    .line 618
    .line 619
    .line 620
    const v14, -0x3fc7ae14    # -2.88f

    .line 621
    .line 622
    .line 623
    const v15, 0x40733333    # 3.8f

    .line 624
    .line 625
    .line 626
    const v16, -0x3f60f5c3    # -4.97f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v0, 0x40800000    # 4.0f

    .line 636
    .line 637
    const/high16 v2, 0x41400000    # 12.0f

    .line 638
    .line 639
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v17, 0x3e6b851f    # 0.23f

    .line 643
    .line 644
    .line 645
    const v18, -0x4011eb85    # -1.86f

    .line 646
    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    const v14, -0x40dc28f6    # -0.64f

    .line 650
    .line 651
    .line 652
    const v15, 0x3da3d70a    # 0.08f

    .line 653
    .line 654
    .line 655
    const v16, -0x405eb852    # -1.26f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x40728f5c    # 3.79f

    .line 662
    .line 663
    .line 664
    const v2, 0x4051eb85    # 3.28f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, -0x4071eb85    # -1.11f

    .line 671
    .line 672
    .line 673
    const/high16 v2, 0x40980000    # 4.75f

    .line 674
    .line 675
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v17, 0x40800000    # 4.0f

    .line 679
    .line 680
    const/high16 v18, 0x41400000    # 12.0f

    .line 681
    .line 682
    const v13, 0x40a47ae1    # 5.14f

    .line 683
    .line 684
    .line 685
    const v14, 0x4185999a    # 16.7f

    .line 686
    .line 687
    .line 688
    const/high16 v15, 0x40800000    # 4.0f

    .line 689
    .line 690
    const v16, 0x4167ae14    # 14.48f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x41a00000    # 20.0f

    .line 700
    .line 701
    const v2, 0x413fd70a    # 11.99f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v17, -0x3f7b3333    # -4.15f

    .line 708
    .line 709
    .line 710
    const v18, -0x4068f5c3    # -1.18f

    .line 711
    .line 712
    .line 713
    const v13, -0x403d70a4    # -1.52f

    .line 714
    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    const v15, -0x3fc3d70a    # -2.94f

    .line 718
    .line 719
    .line 720
    const v16, -0x411eb852    # -0.44f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v0, 0x41827ae1    # 16.31f

    .line 727
    .line 728
    .line 729
    const/high16 v2, 0x41400000    # 12.0f

    .line 730
    .line 731
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v0, 0x40851eb8    # 4.16f

    .line 735
    .line 736
    .line 737
    const v2, 0x4020a3d7    # 2.51f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v17, -0x3f7a8f5c    # -4.17f

    .line 744
    .line 745
    .line 746
    const v18, 0x3f970a3d    # 1.18f

    .line 747
    .line 748
    .line 749
    const v13, -0x4063d70a    # -1.22f

    .line 750
    .line 751
    .line 752
    const v14, 0x3f3d70a4    # 0.74f

    .line 753
    .line 754
    .line 755
    const v15, -0x3fd70a3d    # -2.64f

    .line 756
    .line 757
    .line 758
    const v16, 0x3f970a3d    # 1.18f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v0, -0x40733333    # -1.1f

    .line 765
    .line 766
    .line 767
    const v2, -0x3f67ae14    # -4.76f

    .line 768
    .line 769
    .line 770
    const v4, 0x4188b852    # 17.09f

    .line 771
    .line 772
    .line 773
    const v6, 0x41915c29    # 18.17f

    .line 774
    .line 775
    .line 776
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 777
    .line 778
    .line 779
    const v0, 0x40728f5c    # 3.79f

    .line 780
    .line 781
    .line 782
    const v2, -0x3fae147b    # -3.28f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v17, 0x3e6147ae    # 0.22f

    .line 789
    .line 790
    .line 791
    const v18, 0x3fef5c29    # 1.87f

    .line 792
    .line 793
    .line 794
    const v13, 0x3e051eb8    # 0.13f

    .line 795
    .line 796
    .line 797
    const v14, 0x3f19999a    # 0.6f

    .line 798
    .line 799
    .line 800
    const v15, 0x3e6147ae    # 0.22f

    .line 801
    .line 802
    .line 803
    const v16, 0x3f9d70a4    # 1.23f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v17, -0x3fc5c28f    # -2.91f

    .line 810
    .line 811
    .line 812
    const v18, 0x40c570a4    # 6.17f

    .line 813
    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    const v14, 0x401eb852    # 2.48f

    .line 817
    .line 818
    .line 819
    const v15, -0x406e147b    # -1.14f

    .line 820
    .line 821
    .line 822
    const v16, 0x40966666    # 4.7f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const/16 v16, 0x3800

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/high16 v6, 0x3f800000    # 1.0f

    .line 840
    .line 841
    const/high16 v8, 0x3f800000    # 1.0f

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    const/high16 v12, 0x3f800000    # 1.0f

    .line 845
    .line 846
    const/4 v14, 0x0

    .line 847
    const/4 v15, 0x0

    .line 848
    const-string v4, ""

    .line 849
    .line 850
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sput-object v0, Landroidx/compose/material/icons/twotone/StarsKt;->_stars:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 859
    .line 860
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    return-object v0
.end method
