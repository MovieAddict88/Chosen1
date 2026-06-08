.class public final Landroidx/compose/material/icons/twotone/HeartBrokenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _heartBroken:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHeartBroken(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HeartBrokenKt;->_heartBroken:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.HeartBroken"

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
    const v2, 0x40ad70a4    # 5.42f

    .line 66
    .line 67
    .line 68
    const v4, 0x4113ae14    # 9.23f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40f00000    # 7.5f

    .line 76
    .line 77
    const/high16 v26, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v21, 0x410b0a3d    # 8.69f

    .line 80
    .line 81
    .line 82
    const v22, 0x40a4cccd    # 5.15f

    .line 83
    .line 84
    .line 85
    const v23, 0x410170a4    # 8.09f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x40800000    # 4.0f

    .line 94
    .line 95
    const/high16 v26, 0x41080000    # 8.5f

    .line 96
    .line 97
    const v21, 0x40b147ae    # 5.54f

    .line 98
    .line 99
    .line 100
    const/high16 v22, 0x40a00000    # 5.0f

    .line 101
    .line 102
    const/high16 v23, 0x40800000    # 4.0f

    .line 103
    .line 104
    const v24, 0x40d147ae    # 6.54f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, 0x40c7ae14    # 6.24f

    .line 111
    .line 112
    .line 113
    const v26, 0x4103ae14    # 8.23f

    .line 114
    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/high16 v22, 0x40200000    # 2.5f

    .line 119
    .line 120
    const v23, 0x401ccccd    # 2.45f

    .line 121
    .line 122
    .line 123
    const v24, 0x409ae148    # 4.84f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    move-object/from16 v2, v20

    .line 130
    .line 131
    const v4, 0x412c51ec    # 10.77f

    .line 132
    .line 133
    .line 134
    const/high16 v6, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v4, 0x40eb3333    # 7.35f

    .line 140
    .line 141
    .line 142
    const v6, 0x40ad70a4    # 5.42f

    .line 143
    .line 144
    .line 145
    const v7, 0x4113ae14    # 9.23f

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v4, v7, v6}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v16, 0x3800

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const v6, 0x3e99999a    # 0.3f

    .line 157
    .line 158
    .line 159
    const v8, 0x3e99999a    # 0.3f

    .line 160
    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/high16 v9, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const-string v4, ""

    .line 171
    .line 172
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    const/high16 v2, 0x40a00000    # 5.0f

    .line 198
    .line 199
    const/high16 v4, 0x41840000    # 16.5f

    .line 200
    .line 201
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    const v25, -0x4070a3d7    # -1.12f

    .line 206
    .line 207
    .line 208
    const v26, 0x3e3851ec    # 0.18f

    .line 209
    .line 210
    .line 211
    const v21, -0x41428f5c    # -0.37f

    .line 212
    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/high16 v23, -0x40c00000    # -0.75f

    .line 217
    .line 218
    const v24, 0x3d75c28f    # 0.06f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    move-object/from16 v2, v20

    .line 225
    .line 226
    const v4, 0x416c51ec    # 14.77f

    .line 227
    .line 228
    .line 229
    const/high16 v6, 0x40e00000    # 7.0f

    .line 230
    .line 231
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v4, 0x403a3d71    # 2.91f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v4, -0x3fdc28f6    # -2.56f

    .line 241
    .line 242
    .line 243
    const v6, 0x41087ae1    # 8.53f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v25, 0x41a00000    # 20.0f

    .line 250
    .line 251
    const/high16 v26, 0x41080000    # 8.5f

    .line 252
    .line 253
    const v21, 0x418fd70a    # 17.98f

    .line 254
    .line 255
    .line 256
    const v22, 0x414ee148    # 12.93f

    .line 257
    .line 258
    .line 259
    const/high16 v23, 0x41a00000    # 20.0f

    .line 260
    .line 261
    const v24, 0x412b5c29    # 10.71f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v25, 0x41840000    # 16.5f

    .line 268
    .line 269
    const/high16 v26, 0x40a00000    # 5.0f

    .line 270
    .line 271
    const/high16 v21, 0x41a00000    # 20.0f

    .line 272
    .line 273
    const v22, 0x40d147ae    # 6.54f

    .line 274
    .line 275
    .line 276
    const v23, 0x4193ae14    # 18.46f

    .line 277
    .line 278
    .line 279
    const/high16 v24, 0x40a00000    # 5.0f

    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const v6, 0x3e99999a    # 0.3f

    .line 292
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
    const/high16 v0, 0x40400000    # 3.0f

    .line 323
    .line 324
    const/high16 v2, 0x41840000    # 16.5f

    .line 325
    .line 326
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    const v17, -0x3fd147ae    # -2.73f

    .line 331
    .line 332
    .line 333
    const v18, 0x3f30a3d7    # 0.69f

    .line 334
    .line 335
    .line 336
    const v13, -0x408a3d71    # -0.96f

    .line 337
    .line 338
    .line 339
    const v15, -0x400ccccd    # -1.9f

    .line 340
    .line 341
    .line 342
    const/high16 v16, 0x3e800000    # 0.25f

    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41100000    # 9.0f

    .line 348
    .line 349
    const/high16 v2, 0x41400000    # 12.0f

    .line 350
    .line 351
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x40400000    # 3.0f

    .line 355
    .line 356
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41200000    # 10.0f

    .line 360
    .line 361
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 369
    .line 370
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 374
    .line 375
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x3fc51eb8    # 1.54f

    .line 379
    .line 380
    .line 381
    const v2, -0x3f53851f    # -5.39f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, 0x40f00000    # 7.5f

    .line 388
    .line 389
    const/high16 v18, 0x40400000    # 3.0f

    .line 390
    .line 391
    const v13, 0x4127851f    # 10.47f

    .line 392
    .line 393
    .line 394
    const v14, 0x40670a3d    # 3.61f

    .line 395
    .line 396
    .line 397
    const v15, 0x411028f6    # 9.01f

    .line 398
    .line 399
    .line 400
    const/high16 v16, 0x40400000    # 3.0f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v17, 0x40000000    # 2.0f

    .line 406
    .line 407
    const/high16 v18, 0x41080000    # 8.5f

    .line 408
    .line 409
    const v13, 0x408d70a4    # 4.42f

    .line 410
    .line 411
    .line 412
    const/high16 v14, 0x40400000    # 3.0f

    .line 413
    .line 414
    const/high16 v15, 0x40000000    # 2.0f

    .line 415
    .line 416
    const v16, 0x40ad70a4    # 5.42f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x41200000    # 10.0f

    .line 423
    .line 424
    const/high16 v18, 0x41480000    # 12.5f

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const v14, 0x408428f6    # 4.13f

    .line 428
    .line 429
    .line 430
    const v15, 0x40851eb8    # 4.16f

    .line 431
    .line 432
    .line 433
    const v16, 0x40e5c28f    # 7.18f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v18, -0x3eb80000    # -12.5f

    .line 440
    .line 441
    const v13, 0x40af0a3d    # 5.47f

    .line 442
    .line 443
    .line 444
    const v14, -0x3f61eb85    # -4.94f

    .line 445
    .line 446
    .line 447
    const/high16 v15, 0x41200000    # 10.0f

    .line 448
    .line 449
    const v16, -0x3efbd70a    # -8.26f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v17, 0x41840000    # 16.5f

    .line 456
    .line 457
    const/high16 v18, 0x40400000    # 3.0f

    .line 458
    .line 459
    const/high16 v13, 0x41b00000    # 22.0f

    .line 460
    .line 461
    const v14, 0x40ad70a4    # 5.42f

    .line 462
    .line 463
    .line 464
    const v15, 0x419ca3d7    # 19.58f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x40400000    # 3.0f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x4185d70a    # 16.73f

    .line 476
    .line 477
    .line 478
    const v2, 0x4123d70a    # 10.24f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x40800000    # 4.0f

    .line 485
    .line 486
    const/high16 v18, 0x41080000    # 8.5f

    .line 487
    .line 488
    const v13, 0x40ce6666    # 6.45f

    .line 489
    .line 490
    .line 491
    const v14, 0x415570a4    # 13.34f

    .line 492
    .line 493
    .line 494
    const/high16 v15, 0x40800000    # 4.0f

    .line 495
    .line 496
    const/high16 v16, 0x41300000    # 11.0f

    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x40f00000    # 7.5f

    .line 502
    .line 503
    const/high16 v18, 0x40a00000    # 5.0f

    .line 504
    .line 505
    const/high16 v13, 0x40800000    # 4.0f

    .line 506
    .line 507
    const v14, 0x40d147ae    # 6.54f

    .line 508
    .line 509
    .line 510
    const v15, 0x40b147ae    # 5.54f

    .line 511
    .line 512
    .line 513
    const/high16 v16, 0x40a00000    # 5.0f

    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, 0x3fdd70a4    # 1.73f

    .line 519
    .line 520
    .line 521
    const v18, 0x3ed70a3d    # 0.42f

    .line 522
    .line 523
    .line 524
    const v13, 0x3f170a3d    # 0.59f

    .line 525
    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    const v15, 0x3f9851ec    # 1.19f

    .line 529
    .line 530
    .line 531
    const v16, 0x3e19999a    # 0.15f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v0, 0x40eb3333    # 7.35f

    .line 538
    .line 539
    .line 540
    const/high16 v2, 0x41400000    # 12.0f

    .line 541
    .line 542
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x405ae148    # 3.42f

    .line 546
    .line 547
    .line 548
    const v2, 0x4185d70a    # 16.73f

    .line 549
    .line 550
    .line 551
    const v4, 0x4123d70a    # 10.24f

    .line 552
    .line 553
    .line 554
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 555
    .line 556
    .line 557
    const v0, 0x4172147b    # 15.13f

    .line 558
    .line 559
    .line 560
    const v2, 0x41787ae1    # 15.53f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x418d851f    # 17.69f

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x40e00000    # 7.0f

    .line 570
    .line 571
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, -0x3fc5c28f    # -2.91f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x3f1c28f6    # 0.61f

    .line 581
    .line 582
    .line 583
    const v2, -0x40170a3d    # -1.82f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v17, 0x41840000    # 16.5f

    .line 590
    .line 591
    const/high16 v18, 0x40a00000    # 5.0f

    .line 592
    .line 593
    const/high16 v13, 0x417c0000    # 15.75f

    .line 594
    .line 595
    const v14, 0x40a1eb85    # 5.06f

    .line 596
    .line 597
    .line 598
    const v15, 0x41810a3d    # 16.13f

    .line 599
    .line 600
    .line 601
    const/high16 v16, 0x40a00000    # 5.0f

    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, 0x41a00000    # 20.0f

    .line 607
    .line 608
    const/high16 v18, 0x41080000    # 8.5f

    .line 609
    .line 610
    const v13, 0x4193ae14    # 18.46f

    .line 611
    .line 612
    .line 613
    const/high16 v14, 0x40a00000    # 5.0f

    .line 614
    .line 615
    const/high16 v15, 0x41a00000    # 20.0f

    .line 616
    .line 617
    const v16, 0x40d147ae    # 6.54f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, 0x4172147b    # 15.13f

    .line 624
    .line 625
    .line 626
    const v18, 0x41787ae1    # 15.53f

    .line 627
    .line 628
    .line 629
    const/high16 v13, 0x41a00000    # 20.0f

    .line 630
    .line 631
    const v14, 0x412b5c29    # 10.71f

    .line 632
    .line 633
    .line 634
    const v15, 0x418fd70a    # 17.98f

    .line 635
    .line 636
    .line 637
    const v16, 0x414ee148    # 12.93f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/16 v16, 0x3800

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/high16 v12, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const-string v4, ""

    .line 665
    .line 666
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    sput-object v0, Landroidx/compose/material/icons/twotone/HeartBrokenKt;->_heartBroken:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 675
    .line 676
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    return-object v0
.end method
