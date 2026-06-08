.class public final Landroidx/compose/material/icons/outlined/ShareLocationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _shareLocation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getShareLocation(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ShareLocationKt;->_shareLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ShareLocation"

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
    const v2, 0x415051ec    # 13.02f

    .line 66
    .line 67
    .line 68
    const v4, 0x419f70a4    # 19.93f

    .line 69
    .line 70
    .line 71
    const v6, 0x400147ae    # 2.02f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, 0x40aa3d71    # 5.32f

    .line 79
    .line 80
    .line 81
    const v26, -0x3ff28f5c    # -2.21f

    .line 82
    .line 83
    .line 84
    const v21, 0x4000a3d7    # 2.01f

    .line 85
    .line 86
    .line 87
    const v22, -0x41b33333    # -0.2f

    .line 88
    .line 89
    .line 90
    const v23, 0x4075c28f    # 3.84f

    .line 91
    .line 92
    .line 93
    const/high16 v24, -0x40800000    # -1.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, v20

    .line 99
    .line 100
    const v4, -0x404a3d71    # -1.42f

    .line 101
    .line 102
    .line 103
    const v6, -0x4048f5c3    # -1.43f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, 0x415051ec    # 13.02f

    .line 110
    .line 111
    .line 112
    const v26, 0x419f70a4    # 19.93f

    .line 113
    .line 114
    .line 115
    const v21, 0x417cf5c3    # 15.81f

    .line 116
    .line 117
    .line 118
    const v22, 0x41995c29    # 19.17f

    .line 119
    .line 120
    .line 121
    const v23, 0x4167ae14    # 14.48f

    .line 122
    .line 123
    .line 124
    const/high16 v24, 0x419e0000    # 19.75f

    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v16, 0x3800

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/high16 v8, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/high16 v9, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/high16 v12, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const-string v4, ""

    .line 153
    .line 154
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const v2, 0x4080f5c3    # 4.03f

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    const v25, 0x40de6666    # 6.95f

    .line 189
    .line 190
    .line 191
    const v26, -0x3f023d71    # -7.93f

    .line 192
    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const v22, -0x3f7e6666    # -4.05f

    .line 197
    .line 198
    .line 199
    const v23, 0x4041eb85    # 3.03f

    .line 200
    .line 201
    .line 202
    const v24, -0x3f12e148    # -7.41f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    move-object/from16 v2, v20

    .line 209
    .line 210
    const v4, 0x40033333    # 2.05f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v25, 0x4001eb85    # 2.03f

    .line 217
    .line 218
    .line 219
    const/high16 v26, 0x41400000    # 12.0f

    .line 220
    .line 221
    const v21, 0x40be6666    # 5.95f

    .line 222
    .line 223
    .line 224
    const v22, 0x40251eb8    # 2.58f

    .line 225
    .line 226
    .line 227
    const v23, 0x4001eb85    # 2.03f

    .line 228
    .line 229
    .line 230
    const v24, 0x40dae148    # 6.84f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v25, 0x410f3333    # 8.95f

    .line 237
    .line 238
    .line 239
    const v26, 0x411f3333    # 9.95f

    .line 240
    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const v22, 0x40a51eb8    # 5.16f

    .line 245
    .line 246
    .line 247
    const v23, 0x407ae148    # 3.92f

    .line 248
    .line 249
    .line 250
    const v24, 0x4116b852    # 9.42f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v4, -0x3ffeb852    # -2.02f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v25, 0x4080f5c3    # 4.03f

    .line 263
    .line 264
    .line 265
    const/high16 v26, 0x41400000    # 12.0f

    .line 266
    .line 267
    const v21, 0x40e1eb85    # 7.06f

    .line 268
    .line 269
    .line 270
    const v22, 0x419b47ae    # 19.41f

    .line 271
    .line 272
    .line 273
    const v23, 0x4080f5c3    # 4.03f

    .line 274
    .line 275
    .line 276
    const v24, 0x41806666    # 16.05f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/high16 v6, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const-string v4, ""

    .line 293
    .line 294
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    const v2, 0x419f999a    # 19.95f

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x41300000    # 11.0f

    .line 323
    .line 324
    const v6, 0x400147ae    # 2.02f

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    move-result-object v20

    .line 331
    const v25, -0x3ff28f5c    # -2.21f

    .line 332
    .line 333
    .line 334
    const v26, -0x3f55c28f    # -5.32f

    .line 335
    .line 336
    .line 337
    const v21, -0x41b33333    # -0.2f

    .line 338
    .line 339
    .line 340
    const v22, -0x3fff5c29    # -2.01f

    .line 341
    .line 342
    .line 343
    const/high16 v23, -0x40800000    # -1.0f

    .line 344
    .line 345
    const v24, -0x3f8a3d71    # -3.84f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    move-object/from16 v2, v20

    .line 352
    .line 353
    const v4, 0x3fb70a3d    # 1.43f

    .line 354
    .line 355
    .line 356
    const v6, -0x4048f5c3    # -1.43f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v25, 0x419f999a    # 19.95f

    .line 363
    .line 364
    .line 365
    const/high16 v26, 0x41300000    # 11.0f

    .line 366
    .line 367
    const v21, 0x4199851f    # 19.19f

    .line 368
    .line 369
    .line 370
    const v22, 0x41035c29    # 8.21f

    .line 371
    .line 372
    .line 373
    const v23, 0x419e28f6    # 19.77f

    .line 374
    .line 375
    .line 376
    const v24, 0x4118a3d7    # 9.54f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/high16 v6, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const-string v4, ""

    .line 393
    .line 394
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    const v2, 0x408851ec    # 4.26f

    .line 420
    .line 421
    .line 422
    const v4, 0x4192b852    # 18.34f

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    const v25, -0x3f55c28f    # -5.32f

    .line 430
    .line 431
    .line 432
    const v26, -0x3ff28f5c    # -2.21f

    .line 433
    .line 434
    .line 435
    const v21, -0x40428f5c    # -1.48f

    .line 436
    .line 437
    .line 438
    const v22, -0x40651eb8    # -1.21f

    .line 439
    .line 440
    .line 441
    const v23, -0x3fab851f    # -3.32f

    .line 442
    .line 443
    .line 444
    const v24, -0x3fff5c29    # -2.01f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, v20

    .line 451
    .line 452
    const v4, 0x400147ae    # 2.02f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v25, 0x4079999a    # 3.9f

    .line 459
    .line 460
    .line 461
    const v26, 0x3fcf5c29    # 1.62f

    .line 462
    .line 463
    .line 464
    const v21, 0x3fbae148    # 1.46f

    .line 465
    .line 466
    .line 467
    const v22, 0x3e3851ec    # 0.18f

    .line 468
    .line 469
    .line 470
    const v23, 0x40328f5c    # 2.79f

    .line 471
    .line 472
    .line 473
    const v24, 0x3f428f5c    # 0.76f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v4, 0x408851ec    # 4.26f

    .line 480
    .line 481
    .line 482
    const v6, 0x4192b852    # 18.34f

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const-string v4, ""

    .line 493
    .line 494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const v2, 0x41873333    # 16.9f

    .line 520
    .line 521
    .line 522
    const v4, 0x3fb5c28f    # 1.42f

    .line 523
    .line 524
    .line 525
    const v6, 0x3fb70a3d    # 1.43f

    .line 526
    .line 527
    .line 528
    const v7, 0x4192a3d7    # 18.33f

    .line 529
    .line 530
    .line 531
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    move-result-object v20

    .line 535
    const v25, 0x400d70a4    # 2.21f

    .line 536
    .line 537
    .line 538
    const v26, -0x3f55c28f    # -5.32f

    .line 539
    .line 540
    .line 541
    const v21, 0x3f9ae148    # 1.21f

    .line 542
    .line 543
    .line 544
    const v22, -0x40428f5c    # -1.48f

    .line 545
    .line 546
    .line 547
    const v23, 0x4000a3d7    # 2.01f

    .line 548
    .line 549
    .line 550
    const v24, -0x3fac28f6    # -3.31f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    move-object/from16 v2, v20

    .line 557
    .line 558
    const v4, -0x3ffeb852    # -2.02f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v25, 0x4192a3d7    # 18.33f

    .line 565
    .line 566
    .line 567
    const v26, 0x41873333    # 16.9f

    .line 568
    .line 569
    .line 570
    const v21, 0x419e28f6    # 19.77f

    .line 571
    .line 572
    .line 573
    const v22, 0x41675c29    # 14.46f

    .line 574
    .line 575
    .line 576
    const v23, 0x4199851f    # 19.19f

    .line 577
    .line 578
    .line 579
    const v24, 0x417ca3d7    # 15.79f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/high16 v6, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const-string v4, ""

    .line 596
    .line 597
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 605
    .line 606
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    const/4 v0, 0x0

    .line 611
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    const/high16 v0, 0x41800000    # 16.0f

    .line 623
    .line 624
    const v2, 0x4131999a    # 11.1f

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    const/high16 v17, 0x41400000    # 12.0f

    .line 632
    .line 633
    const/high16 v18, 0x40e00000    # 7.0f

    .line 634
    .line 635
    const/high16 v13, 0x41800000    # 16.0f

    .line 636
    .line 637
    const v14, 0x4109c28f    # 8.61f

    .line 638
    .line 639
    .line 640
    const v15, 0x4161999a    # 14.1f

    .line 641
    .line 642
    .line 643
    const/high16 v16, 0x40e00000    # 7.0f

    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3fce147b    # 1.61f

    .line 649
    .line 650
    .line 651
    const v2, 0x40833333    # 4.1f

    .line 652
    .line 653
    .line 654
    const/high16 v4, -0x3f800000    # -4.0f

    .line 655
    .line 656
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v17, 0x40800000    # 4.0f

    .line 660
    .line 661
    const v18, 0x40bccccd    # 5.9f

    .line 662
    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const v14, 0x3fd47ae1    # 1.66f

    .line 666
    .line 667
    .line 668
    const v15, 0x3faa3d71    # 1.33f

    .line 669
    .line 670
    .line 671
    const v16, 0x406851ec    # 3.63f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/high16 v17, 0x41800000    # 16.0f

    .line 678
    .line 679
    const v18, 0x4131999a    # 11.1f

    .line 680
    .line 681
    .line 682
    const v13, 0x416ab852    # 14.67f

    .line 683
    .line 684
    .line 685
    const v14, 0x416bae14    # 14.73f

    .line 686
    .line 687
    .line 688
    const/high16 v15, 0x41800000    # 16.0f

    .line 689
    .line 690
    const v16, 0x414c28f6    # 12.76f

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 700
    .line 701
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v17, -0x40770a3d    # -1.07f

    .line 705
    .line 706
    .line 707
    const v18, -0x40770a3d    # -1.07f

    .line 708
    .line 709
    .line 710
    const v13, -0x40e8f5c3    # -0.59f

    .line 711
    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    const v15, -0x40770a3d    # -1.07f

    .line 715
    .line 716
    .line 717
    const v16, -0x410a3d71    # -0.48f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v17, 0x3f88f5c3    # 1.07f

    .line 724
    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const v14, -0x40e8f5c3    # -0.59f

    .line 728
    .line 729
    .line 730
    const v15, 0x3ef5c28f    # 0.48f

    .line 731
    .line 732
    .line 733
    const v16, -0x40770a3d    # -1.07f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v0, 0x3ef5c28f    # 0.48f

    .line 740
    .line 741
    .line 742
    const v2, 0x3f88f5c3    # 1.07f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const/high16 v17, 0x41400000    # 12.0f

    .line 749
    .line 750
    const/high16 v18, 0x41400000    # 12.0f

    .line 751
    .line 752
    const v13, 0x41511eb8    # 13.07f

    .line 753
    .line 754
    .line 755
    const v14, 0x413851ec    # 11.52f

    .line 756
    .line 757
    .line 758
    const v15, 0x414970a4    # 12.59f

    .line 759
    .line 760
    .line 761
    const/high16 v16, 0x41400000    # 12.0f

    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const/16 v16, 0x3800

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/high16 v6, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/4 v7, 0x0

    .line 780
    const/high16 v12, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    const/4 v14, 0x0

    .line 784
    const/4 v15, 0x0

    .line 785
    const-string v4, ""

    .line 786
    .line 787
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    sput-object v0, Landroidx/compose/material/icons/outlined/ShareLocationKt;->_shareLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 796
    .line 797
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    return-object v0
.end method
