.class public final Landroidx/compose/material/icons/outlined/SpatialTrackingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spatialTracking:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpatialTracking(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SpatialTrackingKt;->_spatialTracking:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SpatialTracking"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40800000    # 4.0f

    .line 74
    .line 75
    const/high16 v26, -0x3f800000    # -4.0f

    .line 76
    .line 77
    const v21, 0x400d70a4    # 2.21f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x40800000    # 4.0f

    .line 83
    .line 84
    const v24, -0x401ae148    # -1.79f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, -0x3f800000    # -4.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, -0x3ff28f5c    # -2.21f

    .line 95
    .line 96
    .line 97
    const v23, -0x401ae148    # -1.79f

    .line 98
    .line 99
    .line 100
    const/high16 v24, -0x3f800000    # -4.0f

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    const v4, 0x40d947ae    # 6.79f

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x41100000    # 9.0f

    .line 111
    .line 112
    const/high16 v7, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v25, 0x41200000    # 10.0f

    .line 118
    .line 119
    const/high16 v26, 0x41500000    # 13.0f

    .line 120
    .line 121
    const/high16 v21, 0x40c00000    # 6.0f

    .line 122
    .line 123
    const v22, 0x41335c29    # 11.21f

    .line 124
    .line 125
    .line 126
    const v23, 0x40f947ae    # 7.79f

    .line 127
    .line 128
    .line 129
    const/high16 v24, 0x41500000    # 13.0f

    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x40e00000    # 7.0f

    .line 138
    .line 139
    const/high16 v6, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, 0x40000000    # 2.0f

    .line 145
    .line 146
    const/high16 v26, 0x40000000    # 2.0f

    .line 147
    .line 148
    const v21, 0x3f8ccccd    # 1.1f

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/high16 v23, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v24, 0x3f666666    # 0.9f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const v22, 0x3f8ccccd    # 1.1f

    .line 166
    .line 167
    .line 168
    const v23, -0x4099999a    # -0.9f

    .line 169
    .line 170
    .line 171
    const/high16 v24, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, -0x4099999a    # -0.9f

    .line 177
    .line 178
    .line 179
    const/high16 v6, -0x40000000    # -2.0f

    .line 180
    .line 181
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v25, 0x41200000    # 10.0f

    .line 185
    .line 186
    const/high16 v26, 0x40e00000    # 7.0f

    .line 187
    .line 188
    const/high16 v21, 0x41000000    # 8.0f

    .line 189
    .line 190
    const v22, 0x40fccccd    # 7.9f

    .line 191
    .line 192
    .line 193
    const v23, 0x410e6666    # 8.9f

    .line 194
    .line 195
    .line 196
    const/high16 v24, 0x40e00000    # 7.0f

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/16 v16, 0x3800

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/high16 v9, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/high16 v12, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const-string v4, ""

    .line 225
    .line 226
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    const v2, 0x41831eb8    # 16.39f

    .line 252
    .line 253
    .line 254
    const v4, 0x4178f5c3    # 15.56f

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    const/high16 v26, 0x41600000    # 14.0f

    .line 262
    .line 263
    const v21, 0x416b5c29    # 14.71f

    .line 264
    .line 265
    .line 266
    const v22, 0x416b3333    # 14.7f

    .line 267
    .line 268
    .line 269
    const v23, 0x41487ae1    # 12.53f

    .line 270
    .line 271
    .line 272
    const/high16 v24, 0x41600000    # 14.0f

    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v25, -0x3f33851f    # -6.39f

    .line 278
    .line 279
    .line 280
    const v26, 0x3fc7ae14    # 1.56f

    .line 281
    .line 282
    .line 283
    const v21, -0x3fde147b    # -2.53f

    .line 284
    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const v23, -0x3f6947ae    # -4.71f

    .line 289
    .line 290
    .line 291
    const v24, 0x3f333333    # 0.7f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v25, 0x40000000    # 2.0f

    .line 298
    .line 299
    const v26, 0x4191c28f    # 18.22f

    .line 300
    .line 301
    .line 302
    const v21, 0x40270a3d    # 2.61f

    .line 303
    .line 304
    .line 305
    const v22, 0x41808f5c    # 16.07f

    .line 306
    .line 307
    .line 308
    const/high16 v23, 0x40000000    # 2.0f

    .line 309
    .line 310
    const v24, 0x4188cccd    # 17.1f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, v20

    .line 317
    .line 318
    const/high16 v4, 0x41a80000    # 21.0f

    .line 319
    .line 320
    const v6, -0x3fce147b    # -2.78f

    .line 321
    .line 322
    .line 323
    const/high16 v7, 0x41800000    # 16.0f

    .line 324
    .line 325
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 326
    .line 327
    .line 328
    const v25, 0x41831eb8    # 16.39f

    .line 329
    .line 330
    .line 331
    const v26, 0x4178f5c3    # 15.56f

    .line 332
    .line 333
    .line 334
    const/high16 v21, 0x41900000    # 18.0f

    .line 335
    .line 336
    const v22, 0x4188cccd    # 17.1f

    .line 337
    .line 338
    .line 339
    const v23, 0x418b1eb8    # 17.39f

    .line 340
    .line 341
    .line 342
    const v24, 0x41808f5c    # 16.07f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x40800000    # 4.0f

    .line 349
    .line 350
    const v6, -0x40b851ec    # -0.78f

    .line 351
    .line 352
    .line 353
    const/high16 v7, 0x41980000    # 19.0f

    .line 354
    .line 355
    const/high16 v8, 0x41800000    # 16.0f

    .line 356
    .line 357
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 358
    .line 359
    .line 360
    const v25, 0x3f051eb8    # 0.52f

    .line 361
    .line 362
    .line 363
    const v26, -0x409eb852    # -0.88f

    .line 364
    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const v22, -0x413d70a4    # -0.38f

    .line 369
    .line 370
    .line 371
    const v23, 0x3e4ccccd    # 0.2f

    .line 372
    .line 373
    .line 374
    const v24, -0x40c7ae14    # -0.72f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v25, 0x41200000    # 10.0f

    .line 381
    .line 382
    const/high16 v26, 0x41800000    # 16.0f

    .line 383
    .line 384
    const v21, 0x40b6b852    # 5.71f

    .line 385
    .line 386
    .line 387
    const v22, 0x4185d70a    # 16.73f

    .line 388
    .line 389
    .line 390
    const v23, 0x40f428f6    # 7.63f

    .line 391
    .line 392
    .line 393
    const/high16 v24, 0x41800000    # 16.0f

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v25, 0x40af5c29    # 5.48f

    .line 399
    .line 400
    .line 401
    const v26, 0x3fab851f    # 1.34f

    .line 402
    .line 403
    .line 404
    const v21, 0x4017ae14    # 2.37f

    .line 405
    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const v23, 0x408947ae    # 4.29f

    .line 410
    .line 411
    .line 412
    const v24, 0x3f3ae148    # 0.73f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v25, 0x41800000    # 16.0f

    .line 419
    .line 420
    const v26, 0x4191c28f    # 18.22f

    .line 421
    .line 422
    .line 423
    const v21, 0x417ccccd    # 15.8f

    .line 424
    .line 425
    .line 426
    const/high16 v22, 0x418c0000    # 17.5f

    .line 427
    .line 428
    const/high16 v23, 0x41800000    # 16.0f

    .line 429
    .line 430
    const v24, 0x418eb852    # 17.84f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v4, 0x41980000    # 19.0f

    .line 437
    .line 438
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/high16 v6, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const-string v4, ""

    .line 448
    .line 449
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    const/4 v2, 0x0

    .line 463
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    const v2, 0x41951eb8    # 18.64f

    .line 475
    .line 476
    .line 477
    const/high16 v4, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const v6, 0x41a06666    # 20.05f

    .line 480
    .line 481
    .line 482
    const v7, 0x401a3d71    # 2.41f

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    move-result-object v20

    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const v26, 0x414bae14    # 12.73f

    .line 492
    .line 493
    .line 494
    const v21, -0x3f9f5c29    # -3.51f

    .line 495
    .line 496
    .line 497
    const v22, 0x4060a3d7    # 3.51f

    .line 498
    .line 499
    .line 500
    const v23, -0x3f9f5c29    # -3.51f

    .line 501
    .line 502
    .line 503
    const v24, 0x41135c29    # 9.21f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, v20

    .line 510
    .line 511
    const v4, 0x3fb47ae1    # 1.41f

    .line 512
    .line 513
    .line 514
    const v6, -0x404b851f    # -1.41f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v25, 0x41a06666    # 20.05f

    .line 521
    .line 522
    .line 523
    const v26, 0x401a3d71    # 2.41f

    .line 524
    .line 525
    .line 526
    const v21, 0x418a8f5c    # 17.32f

    .line 527
    .line 528
    .line 529
    const v22, 0x411947ae    # 9.58f

    .line 530
    .line 531
    .line 532
    const v23, 0x418a8f5c    # 17.32f

    .line 533
    .line 534
    .line 535
    const v24, 0x40a47ae1    # 5.14f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/high16 v6, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/4 v7, 0x0

    .line 551
    const-string v4, ""

    .line 552
    .line 553
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 554
    .line 555
    .line 556
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    const v0, 0x41b70a3d    # 22.88f

    .line 579
    .line 580
    .line 581
    const v2, 0x40a7ae14    # 5.24f

    .line 582
    .line 583
    .line 584
    const v4, -0x404b851f    # -1.41f

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const v18, 0x40e23d71    # 7.07f

    .line 594
    .line 595
    .line 596
    const v13, -0x40066666    # -1.95f

    .line 597
    .line 598
    .line 599
    const v14, 0x3ff9999a    # 1.95f

    .line 600
    .line 601
    .line 602
    const v15, -0x40066666    # -1.95f

    .line 603
    .line 604
    .line 605
    const v16, 0x40a3d70a    # 5.12f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x3fb47ae1    # 1.41f

    .line 612
    .line 613
    .line 614
    const v2, -0x404b851f    # -1.41f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v17, 0x41b70a3d    # 22.88f

    .line 621
    .line 622
    .line 623
    const v18, 0x40a7ae14    # 5.24f

    .line 624
    .line 625
    .line 626
    const v13, 0x41adae14    # 21.71f

    .line 627
    .line 628
    .line 629
    const v14, 0x41051eb8    # 8.32f

    .line 630
    .line 631
    .line 632
    const v15, 0x41adae14    # 21.71f

    .line 633
    .line 634
    .line 635
    const v16, 0x40cd1eb8    # 6.41f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const/16 v16, 0x3800

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const/high16 v12, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    const-string v4, ""

    .line 661
    .line 662
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sput-object v0, Landroidx/compose/material/icons/outlined/SpatialTrackingKt;->_spatialTracking:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 671
    .line 672
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-object v0
.end method
