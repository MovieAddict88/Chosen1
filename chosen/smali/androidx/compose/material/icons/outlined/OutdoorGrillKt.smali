.class public final Landroidx/compose/material/icons/outlined/OutdoorGrillKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOutdoorGrill(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.OutdoorGrill"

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
    const/high16 v2, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 76
    .line 77
    const v21, 0x3fd47ae1    # 1.66f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x40400000    # 3.0f

    .line 83
    .line 84
    const v24, -0x40547ae1    # -1.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, -0x40547ae1    # -1.34f

    .line 93
    .line 94
    .line 95
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v25, -0x3fcb851f    # -2.82f

    .line 101
    .line 102
    .line 103
    const/high16 v26, 0x40000000    # 2.0f

    .line 104
    .line 105
    const v21, -0x4059999a    # -1.3f

    .line 106
    .line 107
    .line 108
    const v23, -0x3fe66666    # -2.4f

    .line 109
    .line 110
    .line 111
    const v24, 0x3f570a3d    # 0.84f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v4, 0x41123d71    # 9.14f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v4, 0x3ffeb852    # 1.99f

    .line 124
    .line 125
    .line 126
    const v6, -0x3fbc28f6    # -3.06f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v25, 0x41400000    # 12.0f

    .line 133
    .line 134
    const/high16 v26, 0x41700000    # 15.0f

    .line 135
    .line 136
    const v21, 0x4136b852    # 11.42f

    .line 137
    .line 138
    .line 139
    const v22, 0x416fae14    # 14.98f

    .line 140
    .line 141
    .line 142
    const v23, 0x413b5c29    # 11.71f

    .line 143
    .line 144
    .line 145
    const/high16 v24, 0x41700000    # 15.0f

    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x3f5eb852    # 0.87f

    .line 151
    .line 152
    .line 153
    const v6, -0x428a3d71    # -0.06f

    .line 154
    .line 155
    .line 156
    const v7, 0x3f147ae1    # 0.58f

    .line 157
    .line 158
    .line 159
    const v8, -0x435c28f6    # -0.02f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v4, 0x3f828f5c    # 1.02f

    .line 166
    .line 167
    .line 168
    const v6, 0x3fc8f5c3    # 1.57f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v25, 0x3fcccccd    # 1.6f

    .line 175
    .line 176
    .line 177
    const v26, -0x40651eb8    # -1.21f

    .line 178
    .line 179
    .line 180
    const v21, 0x3ed70a3d    # 0.42f

    .line 181
    .line 182
    .line 183
    const v22, -0x40f851ec    # -0.53f

    .line 184
    .line 185
    .line 186
    const v23, 0x3f75c28f    # 0.96f

    .line 187
    .line 188
    .line 189
    const v24, -0x408ccccd    # -0.95f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v4, -0x40e66666    # -0.6f

    .line 196
    .line 197
    .line 198
    const v6, -0x4091eb85    # -0.93f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v25, 0x41980000    # 19.0f

    .line 205
    .line 206
    const/high16 v26, 0x41000000    # 8.0f

    .line 207
    .line 208
    const v21, 0x418a7ae1    # 17.31f

    .line 209
    .line 210
    .line 211
    const v22, 0x415451ec    # 13.27f

    .line 212
    .line 213
    .line 214
    const/high16 v23, 0x41980000    # 19.0f

    .line 215
    .line 216
    const v24, 0x412d70a4    # 10.84f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x40a00000    # 5.0f

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v25, 0x4083d70a    # 4.12f

    .line 228
    .line 229
    .line 230
    const v26, 0x40cbd70a    # 6.37f

    .line 231
    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const v22, 0x4035c28f    # 2.84f

    .line 236
    .line 237
    .line 238
    const v23, 0x3fd851ec    # 1.69f

    .line 239
    .line 240
    .line 241
    const v24, 0x40a8a3d7    # 5.27f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, -0x3f833333    # -3.95f

    .line 248
    .line 249
    .line 250
    const v6, 0x40c28f5c    # 6.08f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v25, 0x3e947ae1    # 0.29f

    .line 257
    .line 258
    .line 259
    const v26, 0x3fb0a3d7    # 1.38f

    .line 260
    .line 261
    .line 262
    const v21, -0x41666666    # -0.3f

    .line 263
    .line 264
    .line 265
    const v22, 0x3eeb851f    # 0.46f

    .line 266
    .line 267
    .line 268
    const v23, -0x41d1eb85    # -0.17f

    .line 269
    .line 270
    .line 271
    const v24, 0x3f8a3d71    # 1.08f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v25, 0x3fb0a3d7    # 1.38f

    .line 282
    .line 283
    .line 284
    const v26, -0x416b851f    # -0.29f

    .line 285
    .line 286
    .line 287
    const v21, 0x3eeb851f    # 0.46f

    .line 288
    .line 289
    .line 290
    const v22, 0x3e99999a    # 0.3f

    .line 291
    .line 292
    .line 293
    const v23, 0x3f8a3d71    # 1.08f

    .line 294
    .line 295
    .line 296
    const v24, 0x3e2e147b    # 0.17f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v4, -0x4039999a    # -1.55f

    .line 303
    .line 304
    .line 305
    const/high16 v6, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v4, 0x40cae148    # 6.34f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v25, 0x41880000    # 17.0f

    .line 317
    .line 318
    const/high16 v26, 0x41b00000    # 22.0f

    .line 319
    .line 320
    const v21, 0x4169999a    # 14.6f

    .line 321
    .line 322
    .line 323
    const v22, 0x41a947ae    # 21.16f

    .line 324
    .line 325
    .line 326
    const v23, 0x417b3333    # 15.7f

    .line 327
    .line 328
    .line 329
    const/high16 v24, 0x41b00000    # 22.0f

    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x41900000    # 18.0f

    .line 338
    .line 339
    const/high16 v6, 0x41880000    # 17.0f

    .line 340
    .line 341
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v25, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/high16 v26, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const v21, 0x3f0ccccd    # 0.55f

    .line 349
    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/high16 v23, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const v24, 0x3ee66666    # 0.45f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v25, -0x40800000    # -1.0f

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const v22, 0x3f0ccccd    # 0.55f

    .line 366
    .line 367
    .line 368
    const v23, -0x4119999a    # -0.45f

    .line 369
    .line 370
    .line 371
    const/high16 v24, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v4, -0x4119999a    # -0.45f

    .line 377
    .line 378
    .line 379
    const/high16 v6, -0x40800000    # -1.0f

    .line 380
    .line 381
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v25, 0x41880000    # 17.0f

    .line 385
    .line 386
    const/high16 v26, 0x41900000    # 18.0f

    .line 387
    .line 388
    const/high16 v21, 0x41800000    # 16.0f

    .line 389
    .line 390
    const v22, 0x4193999a    # 18.45f

    .line 391
    .line 392
    .line 393
    const v23, 0x4183999a    # 16.45f

    .line 394
    .line 395
    .line 396
    const/high16 v24, 0x41900000    # 18.0f

    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v4, 0x41128f5c    # 9.16f

    .line 402
    .line 403
    .line 404
    const/high16 v6, 0x41200000    # 10.0f

    .line 405
    .line 406
    const v7, 0x40ed70a4    # 7.42f

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 410
    .line 411
    .line 412
    const v25, -0x3f6d70a4    # -4.58f

    .line 413
    .line 414
    .line 415
    const/high16 v26, 0x40400000    # 3.0f

    .line 416
    .line 417
    const v21, -0x40bae148    # -0.77f

    .line 418
    .line 419
    .line 420
    const v22, 0x3fe147ae    # 1.76f

    .line 421
    .line 422
    .line 423
    const v23, -0x3fdd70a4    # -2.54f

    .line 424
    .line 425
    .line 426
    const/high16 v24, 0x40400000    # 3.0f

    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v4, 0x41030a3d    # 8.19f

    .line 432
    .line 433
    .line 434
    const v6, 0x413c28f6    # 11.76f

    .line 435
    .line 436
    .line 437
    const/high16 v7, 0x41200000    # 10.0f

    .line 438
    .line 439
    const v8, 0x40ed70a4    # 7.42f

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v4, v6, v8, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/16 v16, 0x3800

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v8, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/high16 v9, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/high16 v12, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const-string v4, ""

    .line 463
    .line 464
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    const v2, 0x41168f5c    # 9.41f

    .line 490
    .line 491
    .line 492
    const/high16 v4, 0x40e00000    # 7.0f

    .line 493
    .line 494
    const/high16 v6, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v20

    .line 500
    const v25, -0x409c28f6    # -0.89f

    .line 501
    .line 502
    .line 503
    const v26, -0x3fc28f5c    # -2.96f

    .line 504
    .line 505
    .line 506
    const v21, 0x3e19999a    # 0.15f

    .line 507
    .line 508
    .line 509
    const v22, -0x406ccccd    # -1.15f

    .line 510
    .line 511
    .line 512
    const v23, 0x3e6b851f    # 0.23f

    .line 513
    .line 514
    .line 515
    const v24, -0x402e147b    # -1.64f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v25, 0x4110f5c3    # 9.06f

    .line 522
    .line 523
    .line 524
    const/high16 v26, 0x40000000    # 2.0f

    .line 525
    .line 526
    const v21, 0x4111999a    # 9.1f

    .line 527
    .line 528
    .line 529
    const v22, 0x40628f5c    # 3.54f

    .line 530
    .line 531
    .line 532
    const v23, 0x410d70a4    # 8.84f

    .line 533
    .line 534
    .line 535
    const v24, 0x405147ae    # 3.27f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, v20

    .line 542
    .line 543
    const v4, 0x41011eb8    # 8.07f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v25, 0x410f5c29    # 8.96f

    .line 550
    .line 551
    .line 552
    const v26, 0x409eb852    # 4.96f

    .line 553
    .line 554
    .line 555
    const v21, 0x40fb851f    # 7.86f

    .line 556
    .line 557
    .line 558
    const v22, 0x40470a3d    # 3.11f

    .line 559
    .line 560
    .line 561
    const v23, 0x4101999a    # 8.1f

    .line 562
    .line 563
    .line 564
    const v24, 0x4081999a    # 4.05f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v25, 0x41168f5c    # 9.41f

    .line 571
    .line 572
    .line 573
    const/high16 v26, 0x40e00000    # 7.0f

    .line 574
    .line 575
    const v21, 0x4112e148    # 9.18f

    .line 576
    .line 577
    .line 578
    const v22, 0x40a66666    # 5.2f

    .line 579
    .line 580
    .line 581
    const/high16 v23, 0x411c0000    # 9.75f

    .line 582
    .line 583
    const v24, 0x40b428f6    # 5.63f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/4 v7, 0x0

    .line 597
    const-string v4, ""

    .line 598
    .line 599
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 600
    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 607
    .line 608
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    const v2, 0x413e3d71    # 11.89f

    .line 625
    .line 626
    .line 627
    const/high16 v4, 0x40e00000    # 7.0f

    .line 628
    .line 629
    const/high16 v6, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    move-result-object v20

    .line 635
    const v25, -0x409c28f6    # -0.89f

    .line 636
    .line 637
    .line 638
    const v26, -0x3fc28f5c    # -2.96f

    .line 639
    .line 640
    .line 641
    const v21, 0x3e19999a    # 0.15f

    .line 642
    .line 643
    .line 644
    const v22, -0x406ccccd    # -1.15f

    .line 645
    .line 646
    .line 647
    const v23, 0x3e6b851f    # 0.23f

    .line 648
    .line 649
    .line 650
    const v24, -0x402e147b    # -1.64f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v25, -0x41147ae1    # -0.46f

    .line 657
    .line 658
    .line 659
    const v26, -0x3ffd70a4    # -2.04f

    .line 660
    .line 661
    .line 662
    const v21, -0x4128f5c3    # -0.42f

    .line 663
    .line 664
    .line 665
    const/high16 v22, -0x41000000    # -0.5f

    .line 666
    .line 667
    const v23, -0x40d1eb85    # -0.68f

    .line 668
    .line 669
    .line 670
    const v24, -0x40b851ec    # -0.78f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    move-object/from16 v2, v20

    .line 677
    .line 678
    const v4, -0x40828f5c    # -0.99f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v25, 0x3f63d70a    # 0.89f

    .line 685
    .line 686
    .line 687
    const v26, 0x403d70a4    # 2.96f

    .line 688
    .line 689
    .line 690
    const v21, -0x41a8f5c3    # -0.21f

    .line 691
    .line 692
    .line 693
    const v22, 0x3f8e147b    # 1.11f

    .line 694
    .line 695
    .line 696
    const v23, 0x3cf5c28f    # 0.03f

    .line 697
    .line 698
    .line 699
    const v24, 0x40033333    # 2.05f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v25, 0x413e3d71    # 11.89f

    .line 706
    .line 707
    .line 708
    const/high16 v26, 0x40e00000    # 7.0f

    .line 709
    .line 710
    const v21, 0x413ab852    # 11.67f

    .line 711
    .line 712
    .line 713
    const v22, 0x40a66666    # 5.2f

    .line 714
    .line 715
    .line 716
    const v23, 0x4143d70a    # 12.24f

    .line 717
    .line 718
    .line 719
    const v24, 0x40b428f6    # 5.63f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const/4 v7, 0x0

    .line 733
    const-string v4, ""

    .line 734
    .line 735
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 736
    .line 737
    .line 738
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 743
    .line 744
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 745
    .line 746
    .line 747
    move-result-wide v6

    .line 748
    const/4 v0, 0x0

    .line 749
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    const v0, 0x41668f5c    # 14.41f

    .line 761
    .line 762
    .line 763
    const/high16 v2, 0x40e00000    # 7.0f

    .line 764
    .line 765
    const/high16 v4, 0x3f800000    # 1.0f

    .line 766
    .line 767
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    const v17, -0x409c28f6    # -0.89f

    .line 772
    .line 773
    .line 774
    const v18, -0x3fc28f5c    # -2.96f

    .line 775
    .line 776
    .line 777
    const v13, 0x3e19999a    # 0.15f

    .line 778
    .line 779
    .line 780
    const v14, -0x406ccccd    # -1.15f

    .line 781
    .line 782
    .line 783
    const v15, 0x3e6b851f    # 0.23f

    .line 784
    .line 785
    .line 786
    const v16, -0x402e147b    # -1.64f

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v17, 0x4160f5c3    # 14.06f

    .line 793
    .line 794
    .line 795
    const/high16 v18, 0x40000000    # 2.0f

    .line 796
    .line 797
    const v13, 0x4161999a    # 14.1f

    .line 798
    .line 799
    .line 800
    const v14, 0x40628f5c    # 3.54f

    .line 801
    .line 802
    .line 803
    const v15, 0x415d70a4    # 13.84f

    .line 804
    .line 805
    .line 806
    const v16, 0x405147ae    # 3.27f

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v0, -0x40828f5c    # -0.99f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v17, 0x3f63d70a    # 0.89f

    .line 819
    .line 820
    .line 821
    const v18, 0x403d70a4    # 2.96f

    .line 822
    .line 823
    .line 824
    const v13, -0x41a8f5c3    # -0.21f

    .line 825
    .line 826
    .line 827
    const v14, 0x3f8e147b    # 1.11f

    .line 828
    .line 829
    .line 830
    const v15, 0x3cf5c28f    # 0.03f

    .line 831
    .line 832
    .line 833
    const v16, 0x40033333    # 2.05f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v17, 0x41668f5c    # 14.41f

    .line 840
    .line 841
    .line 842
    const/high16 v18, 0x40e00000    # 7.0f

    .line 843
    .line 844
    const v13, 0x4162e148    # 14.18f

    .line 845
    .line 846
    .line 847
    const v14, 0x40a66666    # 5.2f

    .line 848
    .line 849
    .line 850
    const/high16 v15, 0x416c0000    # 14.75f

    .line 851
    .line 852
    const v16, 0x40b428f6    # 5.63f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const/16 v16, 0x3800

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/high16 v6, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    const/high16 v12, 0x3f800000    # 1.0f

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    const-string v4, ""

    .line 878
    .line 879
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    sput-object v0, Landroidx/compose/material/icons/outlined/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-object v0
.end method
