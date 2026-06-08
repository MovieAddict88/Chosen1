.class public final Landroidx/compose/material/icons/twotone/AutoStoriesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoStories(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AutoStories"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    const v4, 0x411e8f5c    # 9.91f

    .line 68
    .line 69
    .line 70
    const v6, 0x40d6b852    # 6.71f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v6, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x40d00000    # 6.5f

    .line 78
    .line 79
    const/high16 v26, 0x41800000    # 16.0f

    .line 80
    .line 81
    const v21, 0x40847ae1    # 4.14f

    .line 82
    .line 83
    .line 84
    const v22, 0x4181ae14    # 16.21f

    .line 85
    .line 86
    .line 87
    const v23, 0x40a9eb85    # 5.31f

    .line 88
    .line 89
    .line 90
    const/high16 v24, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v25, 0x40600000    # 3.5f

    .line 96
    .line 97
    const v26, 0x3f1eb852    # 0.62f

    .line 98
    .line 99
    .line 100
    const v21, 0x3f9851ec    # 1.19f

    .line 101
    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const v23, 0x40170a3d    # 2.36f

    .line 106
    .line 107
    .line 108
    const v24, 0x3e570a3d    # 0.21f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    move-object/from16 v2, v20

    .line 115
    .line 116
    const v4, 0x40d70a3d    # 6.72f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v25, 0x40d00000    # 6.5f

    .line 123
    .line 124
    const/high16 v26, 0x40c00000    # 6.0f

    .line 125
    .line 126
    const v21, 0x410e3d71    # 8.89f

    .line 127
    .line 128
    .line 129
    const/high16 v22, 0x40c80000    # 6.25f

    .line 130
    .line 131
    const v23, 0x40f66666    # 7.7f

    .line 132
    .line 133
    .line 134
    const/high16 v24, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x40400000    # 3.0f

    .line 140
    .line 141
    const v26, 0x40d6b852    # 6.71f

    .line 142
    .line 143
    .line 144
    const v21, 0x40a8f5c3    # 5.28f

    .line 145
    .line 146
    .line 147
    const/high16 v22, 0x40c00000    # 6.0f

    .line 148
    .line 149
    const v23, 0x4083851f    # 4.11f

    .line 150
    .line 151
    .line 152
    const v24, 0x40c7ae14    # 6.24f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v16, 0x3800

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const v6, 0x3e99999a    # 0.3f

    .line 170
    .line 171
    .line 172
    const v8, 0x3e99999a    # 0.3f

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v12, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const-string v4, ""

    .line 184
    .line 185
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const/high16 v2, 0x3f000000    # 0.5f

    .line 211
    .line 212
    const/high16 v4, -0x3f600000    # -5.0f

    .line 213
    .line 214
    const/high16 v6, 0x40a00000    # 5.0f

    .line 215
    .line 216
    const/high16 v7, 0x41980000    # 19.0f

    .line 217
    .line 218
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v4, 0x41180000    # 9.5f

    .line 223
    .line 224
    const/high16 v6, -0x3f700000    # -4.5f

    .line 225
    .line 226
    const/high16 v7, 0x40a00000    # 5.0f

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/high16 v6, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const-string v4, ""

    .line 239
    .line 240
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    const v0, 0x41b3c28f    # 22.47f

    .line 266
    .line 267
    .line 268
    const v2, 0x40a66666    # 5.2f

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    const/high16 v17, 0x41a80000    # 21.0f

    .line 276
    .line 277
    const v18, 0x4092e148    # 4.59f

    .line 278
    .line 279
    .line 280
    const/high16 v13, 0x41b00000    # 22.0f

    .line 281
    .line 282
    const v14, 0x409eb852    # 4.96f

    .line 283
    .line 284
    .line 285
    const v15, 0x41ac147b    # 21.51f

    .line 286
    .line 287
    .line 288
    const v16, 0x409851ec    # 4.76f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x41407ae1    # 12.03f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x418c0000    # 17.5f

    .line 301
    .line 302
    const/high16 v18, 0x41800000    # 16.0f

    .line 303
    .line 304
    const v13, 0x419ee148    # 19.86f

    .line 305
    .line 306
    .line 307
    const v14, 0x4181ae14    # 16.21f

    .line 308
    .line 309
    .line 310
    const v15, 0x4195851f    # 18.69f

    .line 311
    .line 312
    .line 313
    const/high16 v16, 0x41800000    # 16.0f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v17, -0x3f500000    # -5.5f

    .line 319
    .line 320
    const v18, 0x3fca3d71    # 1.58f

    .line 321
    .line 322
    .line 323
    const v13, -0x400ccccd    # -1.9f

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const v15, -0x3f8e147b    # -3.78f

    .line 328
    .line 329
    .line 330
    const v16, 0x3f0a3d71    # 0.54f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x40af5c29    # 5.48f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x40d00000    # 6.5f

    .line 343
    .line 344
    const/high16 v18, 0x40800000    # 4.0f

    .line 345
    .line 346
    const v13, 0x4126147b    # 10.38f

    .line 347
    .line 348
    .line 349
    const v14, 0x4091999a    # 4.55f

    .line 350
    .line 351
    .line 352
    const v15, 0x410828f6    # 8.51f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x40800000    # 4.0f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3fc3d70a    # 1.53f

    .line 361
    .line 362
    .line 363
    const v18, 0x40a66666    # 5.2f

    .line 364
    .line 365
    .line 366
    const v13, 0x4096b852    # 4.71f

    .line 367
    .line 368
    .line 369
    const/high16 v14, 0x40800000    # 4.0f

    .line 370
    .line 371
    const v15, 0x404147ae    # 3.02f

    .line 372
    .line 373
    .line 374
    const v16, 0x408e147b    # 4.44f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const v18, 0x40c28f5c    # 6.08f

    .line 383
    .line 384
    .line 385
    const v13, 0x3f99999a    # 1.2f

    .line 386
    .line 387
    .line 388
    const v14, 0x40ab851f    # 5.36f

    .line 389
    .line 390
    .line 391
    const/high16 v15, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const v16, 0x40b6b852    # 5.71f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x414147ae    # 12.08f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v18, 0x3f7d70a4    # 0.99f

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const v14, 0x3f147ae1    # 0.58f

    .line 410
    .line 411
    .line 412
    const v15, 0x3ef0a3d7    # 0.47f

    .line 413
    .line 414
    .line 415
    const v16, 0x3f7d70a4    # 0.99f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, 0x3ef5c28f    # 0.48f

    .line 422
    .line 423
    .line 424
    const v18, -0x420a3d71    # -0.12f

    .line 425
    .line 426
    .line 427
    const v13, 0x3e23d70a    # 0.16f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const v15, 0x3ea3d70a    # 0.32f

    .line 432
    .line 433
    .line 434
    const v16, -0x42dc28f6    # -0.04f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v17, 0x40d00000    # 6.5f

    .line 441
    .line 442
    const/high16 v18, 0x41900000    # 18.0f

    .line 443
    .line 444
    const v13, 0x406c28f6    # 3.69f

    .line 445
    .line 446
    .line 447
    const v14, 0x41933333    # 18.4f

    .line 448
    .line 449
    .line 450
    const v15, 0x40a1999a    # 5.05f

    .line 451
    .line 452
    .line 453
    const/high16 v16, 0x41900000    # 18.0f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v17, 0x40b00000    # 5.5f

    .line 459
    .line 460
    const/high16 v18, 0x40000000    # 2.0f

    .line 461
    .line 462
    const v13, 0x40047ae1    # 2.07f

    .line 463
    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const v15, 0x407eb852    # 3.98f

    .line 467
    .line 468
    .line 469
    const v16, 0x3f51eb85    # 0.82f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v18, -0x40000000    # -2.0f

    .line 476
    .line 477
    const v13, 0x3fc28f5c    # 1.52f

    .line 478
    .line 479
    .line 480
    const v14, -0x4068f5c3    # -1.18f

    .line 481
    .line 482
    .line 483
    const v15, 0x405b851f    # 3.43f

    .line 484
    .line 485
    .line 486
    const/high16 v16, -0x40000000    # -2.0f

    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x4080a3d7    # 4.02f

    .line 492
    .line 493
    .line 494
    const v18, 0x3f851eb8    # 1.04f

    .line 495
    .line 496
    .line 497
    const v13, 0x3fb9999a    # 1.45f

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const v15, 0x4033d70a    # 2.81f

    .line 502
    .line 503
    .line 504
    const v16, 0x3ecccccd    # 0.4f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v17, 0x3ef5c28f    # 0.48f

    .line 511
    .line 512
    .line 513
    const v18, 0x3df5c28f    # 0.12f

    .line 514
    .line 515
    .line 516
    const v13, 0x3e23d70a    # 0.16f

    .line 517
    .line 518
    .line 519
    const v14, 0x3da3d70a    # 0.08f

    .line 520
    .line 521
    .line 522
    const v15, 0x3ea3d70a    # 0.32f

    .line 523
    .line 524
    .line 525
    const v16, 0x3df5c28f    # 0.12f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v17, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const v18, -0x40828f5c    # -0.99f

    .line 534
    .line 535
    .line 536
    const v13, 0x3f051eb8    # 0.52f

    .line 537
    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    const/high16 v15, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const v16, -0x412e147b    # -0.41f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x40c28f5c    # 6.08f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, 0x41b3c28f    # 22.47f

    .line 555
    .line 556
    .line 557
    const v18, 0x40a66666    # 5.2f

    .line 558
    .line 559
    .line 560
    const/high16 v13, 0x41b80000    # 23.0f

    .line 561
    .line 562
    const v14, 0x40b6b852    # 5.71f

    .line 563
    .line 564
    .line 565
    const v15, 0x41b66666    # 22.8f

    .line 566
    .line 567
    .line 568
    const v16, 0x40ab851f    # 5.36f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v0, 0x41200000    # 10.0f

    .line 578
    .line 579
    const v2, 0x4184f5c3    # 16.62f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, 0x40d00000    # 6.5f

    .line 586
    .line 587
    const/high16 v18, 0x41800000    # 16.0f

    .line 588
    .line 589
    const v13, 0x410dc28f    # 8.86f

    .line 590
    .line 591
    .line 592
    const v14, 0x4181ae14    # 16.21f

    .line 593
    .line 594
    .line 595
    const v15, 0x40f6147b    # 7.69f

    .line 596
    .line 597
    .line 598
    const/high16 v16, 0x41800000    # 16.0f

    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 604
    .line 605
    const v18, 0x3f1eb852    # 0.62f

    .line 606
    .line 607
    .line 608
    const v13, -0x4067ae14    # -1.19f

    .line 609
    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const v15, -0x3fe8f5c3    # -2.36f

    .line 613
    .line 614
    .line 615
    const v16, 0x3e570a3d    # 0.21f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x40d6b852    # 6.71f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v17, 0x40d00000    # 6.5f

    .line 628
    .line 629
    const/high16 v18, 0x40c00000    # 6.0f

    .line 630
    .line 631
    const v13, 0x4083851f    # 4.11f

    .line 632
    .line 633
    .line 634
    const v14, 0x40c7ae14    # 6.24f

    .line 635
    .line 636
    .line 637
    const v15, 0x40a8f5c3    # 5.28f

    .line 638
    .line 639
    .line 640
    const/high16 v16, 0x40c00000    # 6.0f

    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const/high16 v17, 0x41200000    # 10.0f

    .line 646
    .line 647
    const v18, 0x40d70a3d    # 6.72f

    .line 648
    .line 649
    .line 650
    const v13, 0x40f66666    # 7.7f

    .line 651
    .line 652
    .line 653
    const/high16 v14, 0x40c00000    # 6.0f

    .line 654
    .line 655
    const v15, 0x410e3d71    # 8.89f

    .line 656
    .line 657
    .line 658
    const/high16 v16, 0x40c80000    # 6.25f

    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, 0x4184f5c3    # 16.62f

    .line 664
    .line 665
    .line 666
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/16 v16, 0x3800

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/high16 v6, 0x3f800000    # 1.0f

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    const/high16 v12, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    const/4 v14, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    const-string v4, ""

    .line 683
    .line 684
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sput-object v0, Landroidx/compose/material/icons/twotone/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 693
    .line 694
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    return-object v0
.end method
