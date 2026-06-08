.class public final Landroidx/compose/material/icons/filled/OutdoorGrillKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOutdoorGrill(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.OutdoorGrill"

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
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/16 v16, 0x3800

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/high16 v6, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/high16 v8, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    const/high16 v9, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v12, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const-string v4, ""

    .line 425
    .line 426
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    const v2, 0x41168f5c    # 9.41f

    .line 452
    .line 453
    .line 454
    const/high16 v4, 0x40e00000    # 7.0f

    .line 455
    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    move-result-object v20

    .line 462
    const v25, -0x409c28f6    # -0.89f

    .line 463
    .line 464
    .line 465
    const v26, -0x3fc28f5c    # -2.96f

    .line 466
    .line 467
    .line 468
    const v21, 0x3e19999a    # 0.15f

    .line 469
    .line 470
    .line 471
    const v22, -0x406ccccd    # -1.15f

    .line 472
    .line 473
    .line 474
    const v23, 0x3e6b851f    # 0.23f

    .line 475
    .line 476
    .line 477
    const v24, -0x402e147b    # -1.64f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v25, 0x4110f5c3    # 9.06f

    .line 484
    .line 485
    .line 486
    const/high16 v26, 0x40000000    # 2.0f

    .line 487
    .line 488
    const v21, 0x4111999a    # 9.1f

    .line 489
    .line 490
    .line 491
    const v22, 0x40628f5c    # 3.54f

    .line 492
    .line 493
    .line 494
    const v23, 0x410d70a4    # 8.84f

    .line 495
    .line 496
    .line 497
    const v24, 0x405147ae    # 3.27f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v20

    .line 504
    .line 505
    const v4, 0x41011eb8    # 8.07f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v25, 0x410f5c29    # 8.96f

    .line 512
    .line 513
    .line 514
    const v26, 0x409eb852    # 4.96f

    .line 515
    .line 516
    .line 517
    const v21, 0x40fb851f    # 7.86f

    .line 518
    .line 519
    .line 520
    const v22, 0x40470a3d    # 3.11f

    .line 521
    .line 522
    .line 523
    const v23, 0x4101999a    # 8.1f

    .line 524
    .line 525
    .line 526
    const v24, 0x4081999a    # 4.05f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v25, 0x41168f5c    # 9.41f

    .line 533
    .line 534
    .line 535
    const/high16 v26, 0x40e00000    # 7.0f

    .line 536
    .line 537
    const v21, 0x4112e148    # 9.18f

    .line 538
    .line 539
    .line 540
    const v22, 0x40a66666    # 5.2f

    .line 541
    .line 542
    .line 543
    const/high16 v23, 0x411c0000    # 9.75f

    .line 544
    .line 545
    const v24, 0x40b428f6    # 5.63f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const/4 v7, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    const v2, 0x413e3d71    # 11.89f

    .line 587
    .line 588
    .line 589
    const/high16 v4, 0x40e00000    # 7.0f

    .line 590
    .line 591
    const/high16 v6, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v20

    .line 597
    const v25, -0x409c28f6    # -0.89f

    .line 598
    .line 599
    .line 600
    const v26, -0x3fc28f5c    # -2.96f

    .line 601
    .line 602
    .line 603
    const v21, 0x3e19999a    # 0.15f

    .line 604
    .line 605
    .line 606
    const v22, -0x406ccccd    # -1.15f

    .line 607
    .line 608
    .line 609
    const v23, 0x3e6b851f    # 0.23f

    .line 610
    .line 611
    .line 612
    const v24, -0x402e147b    # -1.64f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v25, -0x41147ae1    # -0.46f

    .line 619
    .line 620
    .line 621
    const v26, -0x3ffd70a4    # -2.04f

    .line 622
    .line 623
    .line 624
    const v21, -0x4128f5c3    # -0.42f

    .line 625
    .line 626
    .line 627
    const/high16 v22, -0x41000000    # -0.5f

    .line 628
    .line 629
    const v23, -0x40d1eb85    # -0.68f

    .line 630
    .line 631
    .line 632
    const v24, -0x40b851ec    # -0.78f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    move-object/from16 v2, v20

    .line 639
    .line 640
    const v4, -0x40828f5c    # -0.99f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v25, 0x3f63d70a    # 0.89f

    .line 647
    .line 648
    .line 649
    const v26, 0x403d70a4    # 2.96f

    .line 650
    .line 651
    .line 652
    const v21, -0x41a8f5c3    # -0.21f

    .line 653
    .line 654
    .line 655
    const v22, 0x3f8e147b    # 1.11f

    .line 656
    .line 657
    .line 658
    const v23, 0x3cf5c28f    # 0.03f

    .line 659
    .line 660
    .line 661
    const v24, 0x40033333    # 2.05f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v25, 0x413e3d71    # 11.89f

    .line 668
    .line 669
    .line 670
    const/high16 v26, 0x40e00000    # 7.0f

    .line 671
    .line 672
    const v21, 0x413ab852    # 11.67f

    .line 673
    .line 674
    .line 675
    const v22, 0x40a66666    # 5.2f

    .line 676
    .line 677
    .line 678
    const v23, 0x4143d70a    # 12.24f

    .line 679
    .line 680
    .line 681
    const v24, 0x40b428f6    # 5.63f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/4 v7, 0x0

    .line 695
    const-string v4, ""

    .line 696
    .line 697
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 698
    .line 699
    .line 700
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 705
    .line 706
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 707
    .line 708
    .line 709
    move-result-wide v6

    .line 710
    const/4 v0, 0x0

    .line 711
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    const v0, 0x41668f5c    # 14.41f

    .line 723
    .line 724
    .line 725
    const/high16 v2, 0x40e00000    # 7.0f

    .line 726
    .line 727
    const/high16 v4, 0x3f800000    # 1.0f

    .line 728
    .line 729
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    const v17, -0x409c28f6    # -0.89f

    .line 734
    .line 735
    .line 736
    const v18, -0x3fc28f5c    # -2.96f

    .line 737
    .line 738
    .line 739
    const v13, 0x3e19999a    # 0.15f

    .line 740
    .line 741
    .line 742
    const v14, -0x406ccccd    # -1.15f

    .line 743
    .line 744
    .line 745
    const v15, 0x3e6b851f    # 0.23f

    .line 746
    .line 747
    .line 748
    const v16, -0x402e147b    # -1.64f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v17, 0x4160f5c3    # 14.06f

    .line 755
    .line 756
    .line 757
    const/high16 v18, 0x40000000    # 2.0f

    .line 758
    .line 759
    const v13, 0x4161999a    # 14.1f

    .line 760
    .line 761
    .line 762
    const v14, 0x40628f5c    # 3.54f

    .line 763
    .line 764
    .line 765
    const v15, 0x415d70a4    # 13.84f

    .line 766
    .line 767
    .line 768
    const v16, 0x405147ae    # 3.27f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v0, -0x40828f5c    # -0.99f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x3f63d70a    # 0.89f

    .line 781
    .line 782
    .line 783
    const v18, 0x403d70a4    # 2.96f

    .line 784
    .line 785
    .line 786
    const v13, -0x41a8f5c3    # -0.21f

    .line 787
    .line 788
    .line 789
    const v14, 0x3f8e147b    # 1.11f

    .line 790
    .line 791
    .line 792
    const v15, 0x3cf5c28f    # 0.03f

    .line 793
    .line 794
    .line 795
    const v16, 0x40033333    # 2.05f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x41668f5c    # 14.41f

    .line 802
    .line 803
    .line 804
    const/high16 v18, 0x40e00000    # 7.0f

    .line 805
    .line 806
    const v13, 0x4162e148    # 14.18f

    .line 807
    .line 808
    .line 809
    const v14, 0x40a66666    # 5.2f

    .line 810
    .line 811
    .line 812
    const/high16 v15, 0x416c0000    # 14.75f

    .line 813
    .line 814
    const v16, 0x40b428f6    # 5.63f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/16 v16, 0x3800

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/high16 v6, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    const/high16 v12, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    const-string v4, ""

    .line 840
    .line 841
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    sput-object v0, Landroidx/compose/material/icons/filled/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 850
    .line 851
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    return-object v0
.end method
