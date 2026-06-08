.class public final Landroidx/compose/material/icons/twotone/OutdoorGrillKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOutdoorGrill(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.OutdoorGrill"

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
    const v2, 0x4184a3d7    # 16.58f

    .line 66
    .line 67
    .line 68
    const v4, 0x40ed70a4    # 7.42f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x40928f5c    # 4.58f

    .line 78
    .line 79
    .line 80
    const/high16 v26, 0x40400000    # 3.0f

    .line 81
    .line 82
    const v21, 0x3f451eb8    # 0.77f

    .line 83
    .line 84
    .line 85
    const v22, 0x3fe147ae    # 1.76f

    .line 86
    .line 87
    .line 88
    const v23, 0x40228f5c    # 2.54f

    .line 89
    .line 90
    .line 91
    const/high16 v24, 0x40400000    # 3.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x417cf5c3    # 15.81f

    .line 99
    .line 100
    .line 101
    const v6, 0x413c28f6    # 11.76f

    .line 102
    .line 103
    .line 104
    const v7, 0x4184a3d7    # 16.58f

    .line 105
    .line 106
    .line 107
    const/high16 v8, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-static {v2, v4, v6, v7, v8}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v16, 0x3800

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const v6, 0x3e99999a    # 0.3f

    .line 118
    .line 119
    .line 120
    const v8, 0x3e99999a    # 0.3f

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const-string v4, ""

    .line 132
    .line 133
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/high16 v2, 0x41b00000    # 22.0f

    .line 159
    .line 160
    const/high16 v4, 0x41880000    # 17.0f

    .line 161
    .line 162
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    const/high16 v25, 0x40400000    # 3.0f

    .line 167
    .line 168
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 169
    .line 170
    const v21, 0x3fd47ae1    # 1.66f

    .line 171
    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/high16 v23, 0x40400000    # 3.0f

    .line 176
    .line 177
    const v24, -0x40547ae1    # -1.34f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    move-object/from16 v2, v20

    .line 184
    .line 185
    const v4, -0x40547ae1    # -1.34f

    .line 186
    .line 187
    .line 188
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 189
    .line 190
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v25, -0x3fcb851f    # -2.82f

    .line 194
    .line 195
    .line 196
    const/high16 v26, 0x40000000    # 2.0f

    .line 197
    .line 198
    const v21, -0x4059999a    # -1.3f

    .line 199
    .line 200
    .line 201
    const v23, -0x3fe66666    # -2.4f

    .line 202
    .line 203
    .line 204
    const v24, 0x3f570a3d    # 0.84f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v4, 0x41123d71    # 9.14f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v4, 0x3ffeb852    # 1.99f

    .line 217
    .line 218
    .line 219
    const v6, -0x3fbc28f6    # -3.06f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v25, 0x41400000    # 12.0f

    .line 226
    .line 227
    const/high16 v26, 0x41700000    # 15.0f

    .line 228
    .line 229
    const v21, 0x4136b852    # 11.42f

    .line 230
    .line 231
    .line 232
    const v22, 0x416fae14    # 14.98f

    .line 233
    .line 234
    .line 235
    const v23, 0x413b5c29    # 11.71f

    .line 236
    .line 237
    .line 238
    const/high16 v24, 0x41700000    # 15.0f

    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, 0x3f5eb852    # 0.87f

    .line 244
    .line 245
    .line 246
    const v6, -0x428a3d71    # -0.06f

    .line 247
    .line 248
    .line 249
    const v7, 0x3f147ae1    # 0.58f

    .line 250
    .line 251
    .line 252
    const v8, -0x435c28f6    # -0.02f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v4, 0x3f828f5c    # 1.02f

    .line 259
    .line 260
    .line 261
    const v6, 0x3fc8f5c3    # 1.57f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, 0x3fcccccd    # 1.6f

    .line 268
    .line 269
    .line 270
    const v26, -0x40651eb8    # -1.21f

    .line 271
    .line 272
    .line 273
    const v21, 0x3ed70a3d    # 0.42f

    .line 274
    .line 275
    .line 276
    const v22, -0x40f851ec    # -0.53f

    .line 277
    .line 278
    .line 279
    const v23, 0x3f75c28f    # 0.96f

    .line 280
    .line 281
    .line 282
    const v24, -0x408ccccd    # -0.95f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v4, -0x40e66666    # -0.6f

    .line 289
    .line 290
    .line 291
    const v6, -0x4091eb85    # -0.93f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v25, 0x41980000    # 19.0f

    .line 298
    .line 299
    const/high16 v26, 0x41000000    # 8.0f

    .line 300
    .line 301
    const v21, 0x418a7ae1    # 17.31f

    .line 302
    .line 303
    .line 304
    const v22, 0x415451ec    # 13.27f

    .line 305
    .line 306
    .line 307
    const/high16 v23, 0x41980000    # 19.0f

    .line 308
    .line 309
    const v24, 0x412d70a4    # 10.84f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v4, 0x40a00000    # 5.0f

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v25, 0x4083d70a    # 4.12f

    .line 321
    .line 322
    .line 323
    const v26, 0x40cbd70a    # 6.37f

    .line 324
    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const v22, 0x4035c28f    # 2.84f

    .line 329
    .line 330
    .line 331
    const v23, 0x3fd851ec    # 1.69f

    .line 332
    .line 333
    .line 334
    const v24, 0x40a8a3d7    # 5.27f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v4, -0x3f833333    # -3.95f

    .line 341
    .line 342
    .line 343
    const v6, 0x40c28f5c    # 6.08f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, 0x3e947ae1    # 0.29f

    .line 350
    .line 351
    .line 352
    const v26, 0x3fb0a3d7    # 1.38f

    .line 353
    .line 354
    .line 355
    const v21, -0x41666666    # -0.3f

    .line 356
    .line 357
    .line 358
    const v22, 0x3eeb851f    # 0.46f

    .line 359
    .line 360
    .line 361
    const v23, -0x41d1eb85    # -0.17f

    .line 362
    .line 363
    .line 364
    const v24, 0x3f8a3d71    # 1.08f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v25, 0x3fb0a3d7    # 1.38f

    .line 375
    .line 376
    .line 377
    const v26, -0x416b851f    # -0.29f

    .line 378
    .line 379
    .line 380
    const v21, 0x3eeb851f    # 0.46f

    .line 381
    .line 382
    .line 383
    const v22, 0x3e99999a    # 0.3f

    .line 384
    .line 385
    .line 386
    const v23, 0x3f8a3d71    # 1.08f

    .line 387
    .line 388
    .line 389
    const v24, 0x3e2e147b    # 0.17f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v4, -0x4039999a    # -1.55f

    .line 396
    .line 397
    .line 398
    const/high16 v6, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v4, 0x40cae148    # 6.34f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v25, 0x41880000    # 17.0f

    .line 410
    .line 411
    const/high16 v26, 0x41b00000    # 22.0f

    .line 412
    .line 413
    const v21, 0x4169999a    # 14.6f

    .line 414
    .line 415
    .line 416
    const v22, 0x41a947ae    # 21.16f

    .line 417
    .line 418
    .line 419
    const v23, 0x417b3333    # 15.7f

    .line 420
    .line 421
    .line 422
    const/high16 v24, 0x41b00000    # 22.0f

    .line 423
    .line 424
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v4, 0x41900000    # 18.0f

    .line 431
    .line 432
    const/high16 v6, 0x41880000    # 17.0f

    .line 433
    .line 434
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v25, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v26, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const v21, 0x3f0ccccd    # 0.55f

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/high16 v23, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const v24, 0x3ee66666    # 0.45f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v25, -0x40800000    # -1.0f

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const v22, 0x3f0ccccd    # 0.55f

    .line 459
    .line 460
    .line 461
    const v23, -0x4119999a    # -0.45f

    .line 462
    .line 463
    .line 464
    const/high16 v24, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v4, -0x4119999a    # -0.45f

    .line 470
    .line 471
    .line 472
    const/high16 v6, -0x40800000    # -1.0f

    .line 473
    .line 474
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, 0x41880000    # 17.0f

    .line 478
    .line 479
    const/high16 v26, 0x41900000    # 18.0f

    .line 480
    .line 481
    const/high16 v21, 0x41800000    # 16.0f

    .line 482
    .line 483
    const v22, 0x4193999a    # 18.45f

    .line 484
    .line 485
    .line 486
    const v23, 0x4183999a    # 16.45f

    .line 487
    .line 488
    .line 489
    const/high16 v24, 0x41900000    # 18.0f

    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v4, 0x41128f5c    # 9.16f

    .line 495
    .line 496
    .line 497
    const v6, 0x40ed70a4    # 7.42f

    .line 498
    .line 499
    .line 500
    const/high16 v7, 0x41200000    # 10.0f

    .line 501
    .line 502
    invoke-static {v2, v6, v7, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 503
    .line 504
    .line 505
    const v25, -0x3f6d70a4    # -4.58f

    .line 506
    .line 507
    .line 508
    const/high16 v26, 0x40400000    # 3.0f

    .line 509
    .line 510
    const v21, -0x40bae148    # -0.77f

    .line 511
    .line 512
    .line 513
    const v22, 0x3fe147ae    # 1.76f

    .line 514
    .line 515
    .line 516
    const v23, -0x3fdd70a4    # -2.54f

    .line 517
    .line 518
    .line 519
    const/high16 v24, 0x40400000    # 3.0f

    .line 520
    .line 521
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v4, 0x41030a3d    # 8.19f

    .line 525
    .line 526
    .line 527
    const v6, 0x413c28f6    # 11.76f

    .line 528
    .line 529
    .line 530
    const v7, 0x40ed70a4    # 7.42f

    .line 531
    .line 532
    .line 533
    const/high16 v8, 0x41200000    # 10.0f

    .line 534
    .line 535
    invoke-static {v2, v4, v6, v7, v8}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const-string v4, ""

    .line 545
    .line 546
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 554
    .line 555
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    const/4 v2, 0x0

    .line 560
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    const/high16 v2, 0x41980000    # 19.0f

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    const/high16 v6, 0x41880000    # 17.0f

    .line 575
    .line 576
    const/high16 v7, -0x40800000    # -1.0f

    .line 577
    .line 578
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    move-result-object v20

    .line 582
    const/high16 v26, 0x40000000    # 2.0f

    .line 583
    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    const/high16 v21, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/high16 v22, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const/16 v24, 0x1

    .line 593
    .line 594
    const/16 v25, 0x1

    .line 595
    .line 596
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v26, -0x40000000    # -2.0f

    .line 600
    .line 601
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const v6, 0x3e99999a    # 0.3f

    .line 609
    .line 610
    .line 611
    const v8, 0x3e99999a    # 0.3f

    .line 612
    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    const-string v4, ""

    .line 616
    .line 617
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 618
    .line 619
    .line 620
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 625
    .line 626
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    const/4 v2, 0x0

    .line 631
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    const v2, 0x41168f5c    # 9.41f

    .line 643
    .line 644
    .line 645
    const/high16 v4, 0x40e00000    # 7.0f

    .line 646
    .line 647
    const/high16 v6, 0x3f800000    # 1.0f

    .line 648
    .line 649
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    move-result-object v20

    .line 653
    const v25, -0x409c28f6    # -0.89f

    .line 654
    .line 655
    .line 656
    const v26, -0x3fc28f5c    # -2.96f

    .line 657
    .line 658
    .line 659
    const v21, 0x3e19999a    # 0.15f

    .line 660
    .line 661
    .line 662
    const v22, -0x406ccccd    # -1.15f

    .line 663
    .line 664
    .line 665
    const v23, 0x3e6b851f    # 0.23f

    .line 666
    .line 667
    .line 668
    const v24, -0x402e147b    # -1.64f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v25, 0x4110f5c3    # 9.06f

    .line 675
    .line 676
    .line 677
    const/high16 v26, 0x40000000    # 2.0f

    .line 678
    .line 679
    const v21, 0x4111999a    # 9.1f

    .line 680
    .line 681
    .line 682
    const v22, 0x40628f5c    # 3.54f

    .line 683
    .line 684
    .line 685
    const v23, 0x410d70a4    # 8.84f

    .line 686
    .line 687
    .line 688
    const v24, 0x405147ae    # 3.27f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    move-object/from16 v2, v20

    .line 695
    .line 696
    const v4, 0x41011eb8    # 8.07f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v25, 0x410f5c29    # 8.96f

    .line 703
    .line 704
    .line 705
    const v26, 0x409eb852    # 4.96f

    .line 706
    .line 707
    .line 708
    const v21, 0x40fb851f    # 7.86f

    .line 709
    .line 710
    .line 711
    const v22, 0x40470a3d    # 3.11f

    .line 712
    .line 713
    .line 714
    const v23, 0x4101999a    # 8.1f

    .line 715
    .line 716
    .line 717
    const v24, 0x4081999a    # 4.05f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v25, 0x41168f5c    # 9.41f

    .line 724
    .line 725
    .line 726
    const/high16 v26, 0x40e00000    # 7.0f

    .line 727
    .line 728
    const v21, 0x4112e148    # 9.18f

    .line 729
    .line 730
    .line 731
    const v22, 0x40a66666    # 5.2f

    .line 732
    .line 733
    .line 734
    const/high16 v23, 0x411c0000    # 9.75f

    .line 735
    .line 736
    const v24, 0x40b428f6    # 5.63f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    const/high16 v8, 0x3f800000    # 1.0f

    .line 750
    .line 751
    const/4 v7, 0x0

    .line 752
    const-string v4, ""

    .line 753
    .line 754
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 755
    .line 756
    .line 757
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 762
    .line 763
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 764
    .line 765
    .line 766
    move-result-wide v6

    .line 767
    const/4 v2, 0x0

    .line 768
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    const v2, 0x413e3d71    # 11.89f

    .line 780
    .line 781
    .line 782
    const/high16 v4, 0x40e00000    # 7.0f

    .line 783
    .line 784
    const/high16 v6, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    move-result-object v20

    .line 790
    const v25, -0x409c28f6    # -0.89f

    .line 791
    .line 792
    .line 793
    const v26, -0x3fc28f5c    # -2.96f

    .line 794
    .line 795
    .line 796
    const v21, 0x3e19999a    # 0.15f

    .line 797
    .line 798
    .line 799
    const v22, -0x406ccccd    # -1.15f

    .line 800
    .line 801
    .line 802
    const v23, 0x3e6b851f    # 0.23f

    .line 803
    .line 804
    .line 805
    const v24, -0x402e147b    # -1.64f

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const v25, -0x41147ae1    # -0.46f

    .line 812
    .line 813
    .line 814
    const v26, -0x3ffd70a4    # -2.04f

    .line 815
    .line 816
    .line 817
    const v21, -0x4128f5c3    # -0.42f

    .line 818
    .line 819
    .line 820
    const/high16 v22, -0x41000000    # -0.5f

    .line 821
    .line 822
    const v23, -0x40d1eb85    # -0.68f

    .line 823
    .line 824
    .line 825
    const v24, -0x40b851ec    # -0.78f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    move-object/from16 v2, v20

    .line 832
    .line 833
    const v4, -0x40828f5c    # -0.99f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v25, 0x3f63d70a    # 0.89f

    .line 840
    .line 841
    .line 842
    const v26, 0x403d70a4    # 2.96f

    .line 843
    .line 844
    .line 845
    const v21, -0x41a8f5c3    # -0.21f

    .line 846
    .line 847
    .line 848
    const v22, 0x3f8e147b    # 1.11f

    .line 849
    .line 850
    .line 851
    const v23, 0x3cf5c28f    # 0.03f

    .line 852
    .line 853
    .line 854
    const v24, 0x40033333    # 2.05f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v25, 0x413e3d71    # 11.89f

    .line 861
    .line 862
    .line 863
    const/high16 v26, 0x40e00000    # 7.0f

    .line 864
    .line 865
    const v21, 0x413ab852    # 11.67f

    .line 866
    .line 867
    .line 868
    const v22, 0x40a66666    # 5.2f

    .line 869
    .line 870
    .line 871
    const v23, 0x4143d70a    # 12.24f

    .line 872
    .line 873
    .line 874
    const v24, 0x40b428f6    # 5.63f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const/4 v7, 0x0

    .line 888
    const-string v4, ""

    .line 889
    .line 890
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 891
    .line 892
    .line 893
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 898
    .line 899
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 900
    .line 901
    .line 902
    move-result-wide v6

    .line 903
    const/4 v0, 0x0

    .line 904
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    const v0, 0x41668f5c    # 14.41f

    .line 916
    .line 917
    .line 918
    const/high16 v2, 0x40e00000    # 7.0f

    .line 919
    .line 920
    const/high16 v4, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    move-result-object v12

    .line 926
    const v17, -0x409c28f6    # -0.89f

    .line 927
    .line 928
    .line 929
    const v18, -0x3fc28f5c    # -2.96f

    .line 930
    .line 931
    .line 932
    const v13, 0x3e19999a    # 0.15f

    .line 933
    .line 934
    .line 935
    const v14, -0x406ccccd    # -1.15f

    .line 936
    .line 937
    .line 938
    const v15, 0x3e6b851f    # 0.23f

    .line 939
    .line 940
    .line 941
    const v16, -0x402e147b    # -1.64f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, 0x4160f5c3    # 14.06f

    .line 948
    .line 949
    .line 950
    const/high16 v18, 0x40000000    # 2.0f

    .line 951
    .line 952
    const v13, 0x4161999a    # 14.1f

    .line 953
    .line 954
    .line 955
    const v14, 0x40628f5c    # 3.54f

    .line 956
    .line 957
    .line 958
    const v15, 0x415d70a4    # 13.84f

    .line 959
    .line 960
    .line 961
    const v16, 0x405147ae    # 3.27f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v0, -0x40828f5c    # -0.99f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v17, 0x3f63d70a    # 0.89f

    .line 974
    .line 975
    .line 976
    const v18, 0x403d70a4    # 2.96f

    .line 977
    .line 978
    .line 979
    const v13, -0x41a8f5c3    # -0.21f

    .line 980
    .line 981
    .line 982
    const v14, 0x3f8e147b    # 1.11f

    .line 983
    .line 984
    .line 985
    const v15, 0x3cf5c28f    # 0.03f

    .line 986
    .line 987
    .line 988
    const v16, 0x40033333    # 2.05f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v17, 0x41668f5c    # 14.41f

    .line 995
    .line 996
    .line 997
    const/high16 v18, 0x40e00000    # 7.0f

    .line 998
    .line 999
    const v13, 0x4162e148    # 14.18f

    .line 1000
    .line 1001
    .line 1002
    const v14, 0x40a66666    # 5.2f

    .line 1003
    .line 1004
    .line 1005
    const/high16 v15, 0x416c0000    # 14.75f

    .line 1006
    .line 1007
    const v16, 0x40b428f6    # 5.63f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const/16 v16, 0x3800

    .line 1021
    .line 1022
    const/16 v17, 0x0

    .line 1023
    .line 1024
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1028
    .line 1029
    const/4 v13, 0x0

    .line 1030
    const/4 v14, 0x0

    .line 1031
    const/4 v15, 0x0

    .line 1032
    const-string v4, ""

    .line 1033
    .line 1034
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    sput-object v0, Landroidx/compose/material/icons/twotone/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1043
    .line 1044
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v0
.end method
