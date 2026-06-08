.class public final Landroidx/compose/material/icons/twotone/HearingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hearing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHearing(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HearingKt;->_hearing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Hearing"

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
    const v2, 0x40c70a3d    # 6.22f

    .line 66
    .line 67
    .line 68
    const v4, 0x3f9c28f6    # 1.22f

    .line 69
    .line 70
    .line 71
    const v6, 0x4028f5c3    # 2.64f

    .line 72
    .line 73
    .line 74
    const v7, 0x40f47ae1    # 7.64f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const/high16 v25, 0x40400000    # 3.0f

    .line 82
    .line 83
    const/high16 v26, 0x41100000    # 9.0f

    .line 84
    .line 85
    const v21, 0x40875c29    # 4.23f

    .line 86
    .line 87
    .line 88
    const v22, 0x404d70a4    # 3.21f

    .line 89
    .line 90
    .line 91
    const/high16 v23, 0x40400000    # 3.0f

    .line 92
    .line 93
    const v24, 0x40beb852    # 5.96f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, 0x404e147b    # 3.22f

    .line 102
    .line 103
    .line 104
    const v6, 0x40f8f5c3    # 7.78f

    .line 105
    .line 106
    .line 107
    const v7, 0x3f9d70a4    # 1.23f

    .line 108
    .line 109
    .line 110
    const v8, 0x40b947ae    # 5.79f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, 0x3fb47ae1    # 1.41f

    .line 117
    .line 118
    .line 119
    const v6, -0x404b851f    # -1.41f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v25, 0x40a00000    # 5.0f

    .line 126
    .line 127
    const v21, 0x40c051ec    # 6.01f

    .line 128
    .line 129
    .line 130
    const v22, 0x415bd70a    # 13.74f

    .line 131
    .line 132
    .line 133
    const/high16 v23, 0x40a00000    # 5.0f

    .line 134
    .line 135
    const v24, 0x4137d70a    # 11.49f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v4, -0x3f6851ec    # -4.74f

    .line 142
    .line 143
    .line 144
    const v6, -0x3f347ae1    # -6.36f

    .line 145
    .line 146
    .line 147
    const v7, 0x4028f5c3    # 2.64f

    .line 148
    .line 149
    .line 150
    const v8, 0x3f8147ae    # 1.01f

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v8, v4, v7, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v16, 0x3800

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/high16 v8, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    const/high16 v6, 0x41100000    # 9.0f

    .line 204
    .line 205
    const/high16 v7, 0x41600000    # 14.0f

    .line 206
    .line 207
    invoke-static {v7, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    const/high16 v26, 0x40a00000    # 5.0f

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/high16 v21, 0x40200000    # 2.5f

    .line 216
    .line 217
    const/high16 v22, 0x40200000    # 2.5f

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x1

    .line 222
    .line 223
    const/16 v25, 0x1

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v26, -0x3f600000    # -5.0f

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/high16 v6, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const-string v4, ""

    .line 241
    .line 242
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    const/high16 v0, 0x41880000    # 17.0f

    .line 268
    .line 269
    const/high16 v2, 0x41a00000    # 20.0f

    .line 270
    .line 271
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    const v17, -0x40bd70a4    # -0.76f

    .line 276
    .line 277
    .line 278
    const v18, -0x41e66666    # -0.15f

    .line 279
    .line 280
    .line 281
    const v13, -0x416b851f    # -0.29f

    .line 282
    .line 283
    .line 284
    const v15, -0x40f0a3d7    # -0.56f

    .line 285
    .line 286
    .line 287
    const v16, -0x428a3d71    # -0.06f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x40251eb8    # -1.71f

    .line 294
    .line 295
    .line 296
    const v18, -0x3fe7ae14    # -2.38f

    .line 297
    .line 298
    .line 299
    const v13, -0x40ca3d71    # -0.71f

    .line 300
    .line 301
    .line 302
    const v14, -0x41428f5c    # -0.37f

    .line 303
    .line 304
    .line 305
    const v15, -0x40651eb8    # -1.21f

    .line 306
    .line 307
    .line 308
    const v16, -0x409eb852    # -0.88f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x3fe70a3d    # -2.39f

    .line 315
    .line 316
    .line 317
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 318
    .line 319
    const v13, -0x40fd70a4    # -0.51f

    .line 320
    .line 321
    .line 322
    const v14, -0x403851ec    # -1.56f

    .line 323
    .line 324
    .line 325
    const v15, -0x4043d70a    # -1.47f

    .line 326
    .line 327
    .line 328
    const v16, -0x3fed70a4    # -2.29f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x3feb851f    # -2.32f

    .line 335
    .line 336
    .line 337
    const v18, -0x3fde147b    # -2.53f

    .line 338
    .line 339
    .line 340
    const v13, -0x40b5c28f    # -0.79f

    .line 341
    .line 342
    .line 343
    const v14, -0x40e3d70a    # -0.61f

    .line 344
    .line 345
    .line 346
    const v15, -0x4031eb85    # -1.61f

    .line 347
    .line 348
    .line 349
    const v16, -0x406147ae    # -1.24f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x41100000    # 9.0f

    .line 356
    .line 357
    const/high16 v18, 0x41100000    # 9.0f

    .line 358
    .line 359
    const v13, 0x4114a3d7    # 9.29f

    .line 360
    .line 361
    .line 362
    const v14, 0x412fae14    # 10.98f

    .line 363
    .line 364
    .line 365
    const/high16 v15, 0x41100000    # 9.0f

    .line 366
    .line 367
    const v16, 0x411ee148    # 9.93f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x40a00000    # 5.0f

    .line 374
    .line 375
    const/high16 v18, -0x3f600000    # -5.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, -0x3fcccccd    # -2.8f

    .line 379
    .line 380
    .line 381
    const v15, 0x400ccccd    # 2.2f

    .line 382
    .line 383
    .line 384
    const/high16 v16, -0x3f600000    # -5.0f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x400ccccd    # 2.2f

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x40a00000    # 5.0f

    .line 393
    .line 394
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v0, 0x40000000    # 2.0f

    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, -0x3f200000    # -7.0f

    .line 403
    .line 404
    const/high16 v18, -0x3f200000    # -7.0f

    .line 405
    .line 406
    const v14, -0x3f847ae1    # -3.93f

    .line 407
    .line 408
    .line 409
    const v15, -0x3fbb851f    # -3.07f

    .line 410
    .line 411
    .line 412
    const/high16 v16, -0x3f200000    # -7.0f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x40a23d71    # 5.07f

    .line 418
    .line 419
    .line 420
    const/high16 v2, 0x40e00000    # 7.0f

    .line 421
    .line 422
    const/high16 v4, 0x41100000    # 9.0f

    .line 423
    .line 424
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, 0x3f88f5c3    # 1.07f

    .line 428
    .line 429
    .line 430
    const v18, 0x4079999a    # 3.9f

    .line 431
    .line 432
    .line 433
    const v14, 0x3fa147ae    # 1.26f

    .line 434
    .line 435
    .line 436
    const v15, 0x3ec28f5c    # 0.38f

    .line 437
    .line 438
    .line 439
    const v16, 0x4029999a    # 2.65f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, 0x40366666    # 2.85f

    .line 446
    .line 447
    .line 448
    const v18, 0x4049999a    # 3.15f

    .line 449
    .line 450
    .line 451
    const v13, 0x3f68f5c3    # 0.91f

    .line 452
    .line 453
    .line 454
    const v14, 0x3fd33333    # 1.65f

    .line 455
    .line 456
    .line 457
    const v15, 0x3ffd70a4    # 1.98f

    .line 458
    .line 459
    .line 460
    const v16, 0x401eb852    # 2.48f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x3fdae148    # 1.71f

    .line 467
    .line 468
    .line 469
    const v18, 0x40033333    # 2.05f

    .line 470
    .line 471
    .line 472
    const v13, 0x3f4f5c29    # 0.81f

    .line 473
    .line 474
    .line 475
    const v14, 0x3f1eb852    # 0.62f

    .line 476
    .line 477
    .line 478
    const v15, 0x3fb1eb85    # 1.39f

    .line 479
    .line 480
    .line 481
    const v16, 0x3f88f5c3    # 1.07f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x402eb852    # 2.73f

    .line 488
    .line 489
    .line 490
    const v18, 0x40633333    # 3.55f

    .line 491
    .line 492
    .line 493
    const v13, 0x3f19999a    # 0.6f

    .line 494
    .line 495
    .line 496
    const v14, 0x3fe8f5c3    # 1.82f

    .line 497
    .line 498
    .line 499
    const v15, 0x3faf5c29    # 1.37f

    .line 500
    .line 501
    .line 502
    const v16, 0x4035c28f    # 2.84f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x3fd1eb85    # 1.64f

    .line 509
    .line 510
    .line 511
    const v18, 0x3eb33333    # 0.35f

    .line 512
    .line 513
    .line 514
    const v13, 0x3f028f5c    # 0.51f

    .line 515
    .line 516
    .line 517
    const v14, 0x3e6b851f    # 0.23f

    .line 518
    .line 519
    .line 520
    const v15, 0x3f88f5c3    # 1.07f

    .line 521
    .line 522
    .line 523
    const v16, 0x3eb33333    # 0.35f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v17, 0x40800000    # 4.0f

    .line 530
    .line 531
    const/high16 v18, -0x3f800000    # -4.0f

    .line 532
    .line 533
    const v13, 0x400d70a4    # 2.21f

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const/high16 v15, 0x40800000    # 4.0f

    .line 538
    .line 539
    const v16, -0x401ae148    # -1.79f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v0, -0x40000000    # -2.0f

    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v17, -0x40000000    # -2.0f

    .line 551
    .line 552
    const/high16 v18, 0x40000000    # 2.0f

    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    const v14, 0x3f8ccccd    # 1.1f

    .line 556
    .line 557
    .line 558
    const v15, -0x4099999a    # -0.9f

    .line 559
    .line 560
    .line 561
    const/high16 v16, 0x40000000    # 2.0f

    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/16 v16, 0x3800

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const/high16 v6, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    const/high16 v12, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const-string v4, ""

    .line 585
    .line 586
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sput-object v0, Landroidx/compose/material/icons/twotone/HearingKt;->_hearing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v0
.end method
