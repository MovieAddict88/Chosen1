.class public final Landroidx/compose/material/icons/twotone/BakeryDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBakeryDining(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BakeryDining"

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
    const v2, 0x40f33333    # 7.6f

    .line 66
    .line 67
    .line 68
    const v4, 0x410ab852    # 8.67f

    .line 69
    .line 70
    .line 71
    const v6, 0x3f4ccccd    # 0.8f

    .line 72
    .line 73
    .line 74
    const v7, -0x3fff5c29    # -2.01f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x416147ae    # -0.31f

    .line 82
    .line 83
    .line 84
    const v26, 0x3f0a3d71    # 0.54f

    .line 85
    .line 86
    .line 87
    const v21, -0x419eb852    # -0.22f

    .line 88
    .line 89
    .line 90
    const v22, 0x3db851ec    # 0.09f

    .line 91
    .line 92
    .line 93
    const v23, -0x4151eb85    # -0.34f

    .line 94
    .line 95
    .line 96
    const v24, 0x3e9eb852    # 0.31f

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
    const v4, 0x40bf5c29    # 5.98f

    .line 105
    .line 106
    .line 107
    const v6, 0x4019999a    # 2.4f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v4, 0x3f9d70a4    # 1.23f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v4, -0x3f233333    # -6.9f

    .line 120
    .line 121
    .line 122
    const v6, -0x40e147ae    # -0.62f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v25, 0x40f33333    # 7.6f

    .line 129
    .line 130
    .line 131
    const v26, 0x410ab852    # 8.67f

    .line 132
    .line 133
    .line 134
    const/high16 v21, 0x41040000    # 8.25f

    .line 135
    .line 136
    const/high16 v22, 0x410c0000    # 8.75f

    .line 137
    .line 138
    const v23, 0x40fd1eb8    # 7.91f

    .line 139
    .line 140
    .line 141
    const v24, 0x4108a3d7    # 8.54f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v16, 0x3800

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const v6, 0x3e99999a    # 0.3f

    .line 159
    .line 160
    .line 161
    const v8, 0x3e99999a    # 0.3f

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/high16 v9, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/high16 v12, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const-string v4, ""

    .line 173
    .line 174
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const v2, 0x4180cccd    # 16.1f

    .line 200
    .line 201
    .line 202
    const v4, 0x40447ae1    # 3.07f

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    const v25, 0x3f51eb85    # 0.82f

    .line 210
    .line 211
    .line 212
    const v26, 0x3f547ae1    # 0.83f

    .line 213
    .line 214
    .line 215
    const v21, -0x4175c28f    # -0.27f

    .line 216
    .line 217
    .line 218
    const v22, 0x3f07ae14    # 0.53f

    .line 219
    .line 220
    .line 221
    const v23, 0x3e947ae1    # 0.29f

    .line 222
    .line 223
    .line 224
    const v24, 0x3f8b851f    # 1.09f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, v20

    .line 231
    .line 232
    const v4, -0x40a8f5c3    # -0.84f

    .line 233
    .line 234
    .line 235
    const v6, 0x3fd70a3d    # 1.68f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, -0x4075c28f    # -1.08f

    .line 242
    .line 243
    .line 244
    const v6, 0x4180cccd    # 16.1f

    .line 245
    .line 246
    .line 247
    const v7, 0x40447ae1    # 3.07f

    .line 248
    .line 249
    .line 250
    const v8, -0x3fd28f5c    # -2.71f

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4, v8, v7, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const v6, 0x3e99999a    # 0.3f

    .line 258
    .line 259
    .line 260
    const v8, 0x3e99999a    # 0.3f

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const-string v4, ""

    .line 265
    .line 266
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    const v2, 0x4155c28f    # 13.36f

    .line 292
    .line 293
    .line 294
    const v4, 0x40dfae14    # 6.99f

    .line 295
    .line 296
    .line 297
    const v6, -0x3fd28f5c    # -2.71f

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    const/high16 v25, -0x41000000    # -0.5f

    .line 305
    .line 306
    const v26, 0x3f0a3d71    # 0.54f

    .line 307
    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const v23, -0x40f851ec    # -0.53f

    .line 312
    .line 313
    .line 314
    const v24, 0x3e6b851f    # 0.23f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, v20

    .line 321
    .line 322
    const v4, 0x41073333    # 8.45f

    .line 323
    .line 324
    .line 325
    const v6, 0x3f451eb8    # 0.77f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v4, 0x400ae148    # 2.17f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v4, -0x3ef8cccd    # -8.45f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v25, 0x4155c28f    # 13.36f

    .line 344
    .line 345
    .line 346
    const v26, 0x40dfae14    # 6.99f

    .line 347
    .line 348
    .line 349
    const v21, 0x415e147b    # 13.88f

    .line 350
    .line 351
    .line 352
    const v22, 0x40e70a3d    # 7.22f

    .line 353
    .line 354
    .line 355
    const v23, 0x415a147b    # 13.63f

    .line 356
    .line 357
    .line 358
    const v24, 0x40dfae14    # 6.99f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const v6, 0x3e99999a    # 0.3f

    .line 372
    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const-string v4, ""

    .line 376
    .line 377
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 378
    .line 379
    .line 380
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    const v2, 0x419347ae    # 18.41f

    .line 403
    .line 404
    .line 405
    const v4, 0x4117851f    # 9.47f

    .line 406
    .line 407
    .line 408
    const v6, -0x40b33333    # -0.8f

    .line 409
    .line 410
    .line 411
    const v7, -0x3fff5c29    # -2.01f

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    move-result-object v20

    .line 418
    const v25, -0x40d1eb85    # -0.68f

    .line 419
    .line 420
    .line 421
    const v26, 0x3ed70a3d    # 0.42f

    .line 422
    .line 423
    .line 424
    const v21, -0x416147ae    # -0.31f

    .line 425
    .line 426
    .line 427
    const v22, -0x420a3d71    # -0.12f

    .line 428
    .line 429
    .line 430
    const v23, -0x40d9999a    # -0.65f

    .line 431
    .line 432
    .line 433
    const v24, 0x3db851ec    # 0.09f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    move-object/from16 v2, v20

    .line 440
    .line 441
    const v4, 0x40dccccd    # 6.9f

    .line 442
    .line 443
    .line 444
    const v6, -0x40e147ae    # -0.62f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v4, 0x3f9d70a4    # 1.23f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v4, -0x3f40a3d7    # -5.98f

    .line 457
    .line 458
    .line 459
    const v6, 0x4019999a    # 2.4f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v25, 0x419347ae    # 18.41f

    .line 466
    .line 467
    .line 468
    const v26, 0x4117851f    # 9.47f

    .line 469
    .line 470
    .line 471
    const/high16 v21, 0x41960000    # 18.75f

    .line 472
    .line 473
    const v22, 0x411c7ae1    # 9.78f

    .line 474
    .line 475
    .line 476
    const v23, 0x41950a3d    # 18.63f

    .line 477
    .line 478
    .line 479
    const v24, 0x4118f5c3    # 9.56f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const v6, 0x3e99999a    # 0.3f

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 508
    .line 509
    .line 510
    move-result-wide v6

    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    const v2, 0x41563d71    # 13.39f

    .line 524
    .line 525
    .line 526
    const v4, 0x402ccccd    # 2.7f

    .line 527
    .line 528
    .line 529
    const v6, -0x4075c28f    # -1.08f

    .line 530
    .line 531
    .line 532
    const v7, 0x419c28f6    # 19.52f

    .line 533
    .line 534
    .line 535
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const v4, 0x3f570a3d    # 0.84f

    .line 540
    .line 541
    .line 542
    const v6, 0x3fd70a3d    # 1.68f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v25, 0x3f51eb85    # 0.82f

    .line 549
    .line 550
    .line 551
    const v26, -0x40ab851f    # -0.83f

    .line 552
    .line 553
    .line 554
    const v21, 0x3f051eb8    # 0.52f

    .line 555
    .line 556
    .line 557
    const v22, 0x3e851eb8    # 0.26f

    .line 558
    .line 559
    .line 560
    const v23, 0x3f8b851f    # 1.09f

    .line 561
    .line 562
    .line 563
    const v24, -0x41666666    # -0.3f

    .line 564
    .line 565
    .line 566
    move-object/from16 v20, v2

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v4, 0x419c28f6    # 19.52f

    .line 572
    .line 573
    .line 574
    const v6, 0x41563d71    # 13.39f

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const v6, 0x3e99999a    # 0.3f

    .line 582
    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    const-string v4, ""

    .line 586
    .line 587
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    const/4 v0, 0x0

    .line 601
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    const/high16 v0, 0x41a40000    # 20.5f

    .line 613
    .line 614
    const v2, 0x412f0a3d    # 10.94f

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    const v17, 0x3e19999a    # 0.15f

    .line 622
    .line 623
    .line 624
    const v18, -0x413851ec    # -0.39f

    .line 625
    .line 626
    .line 627
    const v13, 0x3e051eb8    # 0.13f

    .line 628
    .line 629
    .line 630
    const v14, -0x415c28f6    # -0.32f

    .line 631
    .line 632
    .line 633
    const v15, 0x3dcccccd    # 0.1f

    .line 634
    .line 635
    .line 636
    const v16, -0x41947ae1    # -0.23f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v17, -0x40400000    # -1.5f

    .line 643
    .line 644
    const v18, -0x3fc47ae1    # -2.93f

    .line 645
    .line 646
    .line 647
    const v13, 0x3e99999a    # 0.3f

    .line 648
    .line 649
    .line 650
    const v14, -0x40651eb8    # -1.21f

    .line 651
    .line 652
    .line 653
    const v15, -0x4151eb85    # -0.34f

    .line 654
    .line 655
    .line 656
    const v16, -0x3fe1eb85    # -2.47f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, -0x40b33333    # -0.8f

    .line 663
    .line 664
    .line 665
    const v2, -0x3fff5c29    # -2.01f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v17, -0x404b851f    # -1.41f

    .line 672
    .line 673
    .line 674
    const v18, -0x420a3d71    # -0.12f

    .line 675
    .line 676
    .line 677
    const v13, -0x41147ae1    # -0.46f

    .line 678
    .line 679
    .line 680
    const v14, -0x41c7ae14    # -0.18f

    .line 681
    .line 682
    .line 683
    const v15, -0x408ccccd    # -0.95f

    .line 684
    .line 685
    .line 686
    const v16, -0x41a8f5c3    # -0.21f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v17, -0x40fae148    # -0.52f

    .line 693
    .line 694
    .line 695
    const v18, -0x409c28f6    # -0.89f

    .line 696
    .line 697
    .line 698
    const v13, -0x421eb852    # -0.11f

    .line 699
    .line 700
    .line 701
    const v14, -0x41570a3d    # -0.33f

    .line 702
    .line 703
    .line 704
    const v15, -0x416b851f    # -0.29f

    .line 705
    .line 706
    .line 707
    const v16, -0x40deb852    # -0.63f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v17, 0x4155c28f    # 13.36f

    .line 714
    .line 715
    .line 716
    const/high16 v18, 0x40a00000    # 5.0f

    .line 717
    .line 718
    const v13, 0x416bae14    # 14.73f

    .line 719
    .line 720
    .line 721
    const v14, 0x40a947ae    # 5.29f

    .line 722
    .line 723
    .line 724
    const v15, 0x4160f5c3    # 14.06f

    .line 725
    .line 726
    .line 727
    const/high16 v16, 0x40a00000    # 5.0f

    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v0, -0x3fd28f5c    # -2.71f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, 0x410ccccd    # 8.8f

    .line 739
    .line 740
    .line 741
    const v18, 0x40b9eb85    # 5.81f

    .line 742
    .line 743
    .line 744
    const v13, 0x411f0a3d    # 9.94f

    .line 745
    .line 746
    .line 747
    const/high16 v14, 0x40a00000    # 5.0f

    .line 748
    .line 749
    const v15, 0x411451ec    # 9.27f

    .line 750
    .line 751
    .line 752
    const v16, 0x40a947ae    # 5.29f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v17, 0x410451ec    # 8.27f

    .line 759
    .line 760
    .line 761
    const v18, 0x40d6147b    # 6.69f

    .line 762
    .line 763
    .line 764
    const v13, 0x4108f5c3    # 8.56f

    .line 765
    .line 766
    .line 767
    const v14, 0x40c23d71    # 6.07f

    .line 768
    .line 769
    .line 770
    const v15, 0x4106147b    # 8.38f

    .line 771
    .line 772
    .line 773
    const v16, 0x40cbd70a    # 6.37f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v17, 0x40db851f    # 6.86f

    .line 780
    .line 781
    .line 782
    const v18, 0x40d9eb85    # 6.81f

    .line 783
    .line 784
    .line 785
    const v13, 0x40f9eb85    # 7.81f

    .line 786
    .line 787
    .line 788
    const v14, 0x40d33333    # 6.6f

    .line 789
    .line 790
    .line 791
    const v15, 0x40ea3d71    # 7.32f

    .line 792
    .line 793
    .line 794
    const v16, 0x40d428f6    # 6.63f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, 0x3f4ccccd    # 0.8f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const/high16 v17, -0x40400000    # -1.5f

    .line 807
    .line 808
    const v18, 0x403b851f    # 2.93f

    .line 809
    .line 810
    .line 811
    const v13, -0x406b851f    # -1.16f

    .line 812
    .line 813
    .line 814
    const v14, 0x3eeb851f    # 0.46f

    .line 815
    .line 816
    .line 817
    const v15, -0x4019999a    # -1.8f

    .line 818
    .line 819
    .line 820
    const v16, 0x3fdc28f6    # 1.72f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const v0, 0x3e19999a    # 0.15f

    .line 827
    .line 828
    .line 829
    const v2, 0x3ec28f5c    # 0.38f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const/high16 v17, 0x3f800000    # 1.0f

    .line 836
    .line 837
    const v18, 0x41830a3d    # 16.38f

    .line 838
    .line 839
    .line 840
    const v13, 0x3f8ccccd    # 1.1f

    .line 841
    .line 842
    .line 843
    const v14, 0x4178cccd    # 15.55f

    .line 844
    .line 845
    .line 846
    const/high16 v15, 0x3f800000    # 1.0f

    .line 847
    .line 848
    const v16, 0x4178cccd    # 15.55f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v17, 0x3f9eb852    # 1.24f

    .line 855
    .line 856
    .line 857
    const v18, 0x400e147b    # 2.22f

    .line 858
    .line 859
    .line 860
    const/4 v13, 0x0

    .line 861
    const v14, 0x3f68f5c3    # 0.91f

    .line 862
    .line 863
    .line 864
    const v15, 0x3eeb851f    # 0.46f

    .line 865
    .line 866
    .line 867
    const v16, 0x3fdeb852    # 1.74f

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const/high16 v17, 0x40800000    # 4.0f

    .line 874
    .line 875
    const v18, -0x40e3d70a    # -0.61f

    .line 876
    .line 877
    .line 878
    const v13, 0x3fb5c28f    # 1.42f

    .line 879
    .line 880
    .line 881
    const v14, 0x3f6147ae    # 0.88f

    .line 882
    .line 883
    .line 884
    const v15, 0x401f5c29    # 2.49f

    .line 885
    .line 886
    .line 887
    const v16, 0x3e0f5c29    # 0.14f

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v0, 0x41387ae1    # 11.53f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const v17, 0x402851ec    # 2.63f

    .line 900
    .line 901
    .line 902
    const v18, 0x3f8147ae    # 1.01f

    .line 903
    .line 904
    .line 905
    const v13, 0x3fc28f5c    # 1.52f

    .line 906
    .line 907
    .line 908
    const v14, 0x3f428f5c    # 0.76f

    .line 909
    .line 910
    .line 911
    const v15, 0x3fee147b    # 1.86f

    .line 912
    .line 913
    .line 914
    const v16, 0x3f8147ae    # 1.01f

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v17, 0x40270a3d    # 2.61f

    .line 921
    .line 922
    .line 923
    const v18, -0x3fd8f5c3    # -2.61f

    .line 924
    .line 925
    .line 926
    const/high16 v13, 0x3f800000    # 1.0f

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const v15, 0x40270a3d    # 2.61f

    .line 930
    .line 931
    .line 932
    const v16, -0x40bae148    # -0.77f

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const/high16 v17, 0x41a40000    # 20.5f

    .line 939
    .line 940
    const v18, 0x412f0a3d    # 10.94f

    .line 941
    .line 942
    .line 943
    const/high16 v13, 0x41b80000    # 23.0f

    .line 944
    .line 945
    const v14, 0x4178a3d7    # 15.54f

    .line 946
    .line 947
    .line 948
    const v15, 0x41b70a3d    # 22.88f

    .line 949
    .line 950
    .line 951
    const v16, 0x417828f6    # 15.51f

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const v0, 0x407851ec    # 3.88f

    .line 961
    .line 962
    .line 963
    const v2, 0x418770a4    # 16.93f

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v17, -0x40ae147b    # -0.82f

    .line 970
    .line 971
    .line 972
    const v18, -0x40ab851f    # -0.83f

    .line 973
    .line 974
    .line 975
    const v13, -0x40f851ec    # -0.53f

    .line 976
    .line 977
    .line 978
    const v14, 0x3e851eb8    # 0.26f

    .line 979
    .line 980
    .line 981
    const v15, -0x40747ae1    # -1.09f

    .line 982
    .line 983
    .line 984
    const v16, -0x41666666    # -0.3f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v0, 0x3fb47ae1    # 1.41f

    .line 991
    .line 992
    .line 993
    const v2, -0x3fd1eb85    # -2.72f

    .line 994
    .line 995
    .line 996
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    const v0, 0x3f8a3d71    # 1.08f

    .line 1000
    .line 1001
    .line 1002
    const v2, 0x407851ec    # 3.88f

    .line 1003
    .line 1004
    .line 1005
    const v4, 0x402d70a4    # 2.71f

    .line 1006
    .line 1007
    .line 1008
    const v6, 0x418770a4    # 16.93f

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v12, v0, v4, v2, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1012
    .line 1013
    .line 1014
    const v0, 0x40f5c28f    # 7.68f

    .line 1015
    .line 1016
    .line 1017
    const v2, 0x417fd70a    # 15.99f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v0, -0x3fe66666    # -2.4f

    .line 1024
    .line 1025
    .line 1026
    const v2, -0x3f40a3d7    # -5.98f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    const v17, 0x40b2e148    # 5.59f

    .line 1033
    .line 1034
    .line 1035
    const v18, 0x4117851f    # 9.47f

    .line 1036
    .line 1037
    .line 1038
    const/high16 v13, 0x40a80000    # 5.25f

    .line 1039
    .line 1040
    const v14, 0x411c7ae1    # 9.78f

    .line 1041
    .line 1042
    .line 1043
    const v15, 0x40abd70a    # 5.37f

    .line 1044
    .line 1045
    .line 1046
    const v16, 0x4118f5c3    # 9.56f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    .line 1052
    const v0, 0x4000a3d7    # 2.01f

    .line 1053
    .line 1054
    .line 1055
    const v2, -0x40b33333    # -0.8f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const v17, 0x3f2e147b    # 0.68f

    .line 1062
    .line 1063
    .line 1064
    const v18, 0x3ed70a3d    # 0.42f

    .line 1065
    .line 1066
    .line 1067
    const v13, 0x3e9eb852    # 0.31f

    .line 1068
    .line 1069
    .line 1070
    const v14, -0x420a3d71    # -0.12f

    .line 1071
    .line 1072
    .line 1073
    const v15, 0x3f266666    # 0.65f

    .line 1074
    .line 1075
    .line 1076
    const v16, 0x3da3d70a    # 0.08f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const v0, 0x3f1eb852    # 0.62f

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x40f5c28f    # 7.68f

    .line 1086
    .line 1087
    .line 1088
    const v4, 0x40dccccd    # 6.9f

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v12, v0, v4, v2}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1092
    .line 1093
    .line 1094
    const v0, 0x415170a4    # 13.09f

    .line 1095
    .line 1096
    .line 1097
    const v2, 0x417fd70a    # 15.99f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1101
    .line 1102
    .line 1103
    const v0, -0x3ff51eb8    # -2.17f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const v0, -0x40bae148    # -0.77f

    .line 1110
    .line 1111
    .line 1112
    const v2, -0x3ef8cccd    # -8.45f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1116
    .line 1117
    .line 1118
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1119
    .line 1120
    const v18, -0x40f5c28f    # -0.54f

    .line 1121
    .line 1122
    .line 1123
    const v13, -0x430a3d71    # -0.03f

    .line 1124
    .line 1125
    .line 1126
    const v14, -0x416147ae    # -0.31f

    .line 1127
    .line 1128
    .line 1129
    const v15, 0x3e6b851f    # 0.23f

    .line 1130
    .line 1131
    .line 1132
    const v16, -0x40f5c28f    # -0.54f

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    const v0, 0x402d70a4    # 2.71f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v18, 0x3f0a3d71    # 0.54f

    .line 1145
    .line 1146
    .line 1147
    const v13, 0x3e8a3d71    # 0.27f

    .line 1148
    .line 1149
    .line 1150
    const/4 v14, 0x0

    .line 1151
    const v15, 0x3f07ae14    # 0.53f

    .line 1152
    .line 1153
    .line 1154
    const v16, 0x3e6b851f    # 0.23f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1158
    .line 1159
    .line 1160
    const v0, 0x415170a4    # 13.09f

    .line 1161
    .line 1162
    .line 1163
    const v2, 0x41828f5c    # 16.32f

    .line 1164
    .line 1165
    .line 1166
    const v4, 0x417fd70a    # 15.99f

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v12, v0, v4, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1170
    .line 1171
    .line 1172
    const v0, -0x40628f5c    # -1.23f

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const v0, 0x3f1eb852    # 0.62f

    .line 1179
    .line 1180
    .line 1181
    const v2, -0x3f233333    # -6.9f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1185
    .line 1186
    .line 1187
    const v17, 0x3f2e147b    # 0.68f

    .line 1188
    .line 1189
    .line 1190
    const v18, -0x4128f5c3    # -0.42f

    .line 1191
    .line 1192
    .line 1193
    const v13, 0x3cf5c28f    # 0.03f

    .line 1194
    .line 1195
    .line 1196
    const v14, -0x41570a3d    # -0.33f

    .line 1197
    .line 1198
    .line 1199
    const v15, 0x3ebd70a4    # 0.37f

    .line 1200
    .line 1201
    .line 1202
    const v16, -0x40f5c28f    # -0.54f

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1206
    .line 1207
    .line 1208
    const v0, 0x4000a3d7    # 2.01f

    .line 1209
    .line 1210
    .line 1211
    const v2, 0x3f4ccccd    # 0.8f

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1215
    .line 1216
    .line 1217
    const v17, 0x3e9eb852    # 0.31f

    .line 1218
    .line 1219
    .line 1220
    const v18, 0x3f0a3d71    # 0.54f

    .line 1221
    .line 1222
    .line 1223
    const v13, 0x3e6147ae    # 0.22f

    .line 1224
    .line 1225
    .line 1226
    const v14, 0x3db851ec    # 0.09f

    .line 1227
    .line 1228
    .line 1229
    const v15, 0x3eae147b    # 0.34f

    .line 1230
    .line 1231
    .line 1232
    const v16, 0x3e9eb852    # 0.31f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1236
    .line 1237
    .line 1238
    const v0, 0x41828f5c    # 16.32f

    .line 1239
    .line 1240
    .line 1241
    const v2, 0x41a0f5c3    # 20.12f

    .line 1242
    .line 1243
    .line 1244
    const v4, 0x418770a4    # 16.93f

    .line 1245
    .line 1246
    .line 1247
    const v6, 0x417fd70a    # 15.99f

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1251
    .line 1252
    .line 1253
    const v0, -0x4028f5c3    # -1.68f

    .line 1254
    .line 1255
    .line 1256
    const v2, -0x40a8f5c3    # -0.84f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v0, 0x3f8a3d71    # 1.08f

    .line 1263
    .line 1264
    .line 1265
    const v2, -0x3fd33333    # -2.7f

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1269
    .line 1270
    .line 1271
    const v0, 0x3fb47ae1    # 1.41f

    .line 1272
    .line 1273
    .line 1274
    const v2, 0x402d70a4    # 2.71f

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1278
    .line 1279
    .line 1280
    const v17, 0x41a0f5c3    # 20.12f

    .line 1281
    .line 1282
    .line 1283
    const v18, 0x418770a4    # 16.93f

    .line 1284
    .line 1285
    .line 1286
    const v13, 0x41a9ae14    # 21.21f

    .line 1287
    .line 1288
    .line 1289
    const v14, 0x41850a3d    # 16.63f

    .line 1290
    .line 1291
    .line 1292
    const v15, 0x41a51eb8    # 20.64f

    .line 1293
    .line 1294
    .line 1295
    const v16, 0x4189851f    # 17.19f

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    const/16 v16, 0x3800

    .line 1309
    .line 1310
    const/16 v17, 0x0

    .line 1311
    .line 1312
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1313
    .line 1314
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1315
    .line 1316
    const/4 v7, 0x0

    .line 1317
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1318
    .line 1319
    const/4 v13, 0x0

    .line 1320
    const/4 v14, 0x0

    .line 1321
    const/4 v15, 0x0

    .line 1322
    const-string v4, ""

    .line 1323
    .line 1324
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    sput-object v0, Landroidx/compose/material/icons/twotone/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1333
    .line 1334
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v0
.end method
