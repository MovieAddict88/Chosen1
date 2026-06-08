.class public final Landroidx/compose/material/icons/sharp/OutdoorGrillKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOutdoorGrill(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.OutdoorGrill"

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
    const v25, 0x3f5eb852    # 0.87f

    .line 151
    .line 152
    .line 153
    const v26, -0x428a3d71    # -0.06f

    .line 154
    .line 155
    .line 156
    const v21, 0x3e947ae1    # 0.29f

    .line 157
    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const v23, 0x3f147ae1    # 0.58f

    .line 162
    .line 163
    .line 164
    const v24, -0x435c28f6    # -0.02f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x3f828f5c    # 1.02f

    .line 171
    .line 172
    .line 173
    const v6, 0x3fc8f5c3    # 1.57f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v25, 0x3fcccccd    # 1.6f

    .line 180
    .line 181
    .line 182
    const v26, -0x40651eb8    # -1.21f

    .line 183
    .line 184
    .line 185
    const v21, 0x3ed70a3d    # 0.42f

    .line 186
    .line 187
    .line 188
    const v22, -0x40f851ec    # -0.53f

    .line 189
    .line 190
    .line 191
    const v23, 0x3f75c28f    # 0.96f

    .line 192
    .line 193
    .line 194
    const v24, -0x408ccccd    # -0.95f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v4, -0x40e66666    # -0.6f

    .line 201
    .line 202
    .line 203
    const v6, -0x4091eb85    # -0.93f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, 0x41980000    # 19.0f

    .line 210
    .line 211
    const/high16 v26, 0x41000000    # 8.0f

    .line 212
    .line 213
    const v21, 0x418a7ae1    # 17.31f

    .line 214
    .line 215
    .line 216
    const v22, 0x415451ec    # 13.27f

    .line 217
    .line 218
    .line 219
    const/high16 v23, 0x41980000    # 19.0f

    .line 220
    .line 221
    const v24, 0x412d70a4    # 10.84f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x40a00000    # 5.0f

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v25, 0x4083d70a    # 4.12f

    .line 233
    .line 234
    .line 235
    const v26, 0x40cbd70a    # 6.37f

    .line 236
    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const v22, 0x4035c28f    # 2.84f

    .line 241
    .line 242
    .line 243
    const v23, 0x3fd851ec    # 1.69f

    .line 244
    .line 245
    .line 246
    const v24, 0x40a8a3d7    # 5.27f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v4, -0x3f700000    # -4.5f

    .line 253
    .line 254
    const v6, 0x40dd70a4    # 6.92f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, 0x3fd70a3d    # 1.68f

    .line 261
    .line 262
    .line 263
    const v6, 0x3f8b851f    # 1.09f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x40fae148    # 7.84f

    .line 270
    .line 271
    .line 272
    const/high16 v6, 0x41a00000    # 20.0f

    .line 273
    .line 274
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v4, 0x40cae148    # 6.34f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v25, 0x41880000    # 17.0f

    .line 284
    .line 285
    const/high16 v26, 0x41b00000    # 22.0f

    .line 286
    .line 287
    const v21, 0x4169999a    # 14.6f

    .line 288
    .line 289
    .line 290
    const v22, 0x41a947ae    # 21.16f

    .line 291
    .line 292
    .line 293
    const v23, 0x417b3333    # 15.7f

    .line 294
    .line 295
    .line 296
    const/high16 v24, 0x41b00000    # 22.0f

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x41900000    # 18.0f

    .line 305
    .line 306
    const/high16 v6, 0x41880000    # 17.0f

    .line 307
    .line 308
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v25, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v26, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const v21, 0x3f0ccccd    # 0.55f

    .line 316
    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/high16 v23, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const v24, 0x3ee66666    # 0.45f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v25, -0x40800000    # -1.0f

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const v22, 0x3f0ccccd    # 0.55f

    .line 333
    .line 334
    .line 335
    const v23, -0x4119999a    # -0.45f

    .line 336
    .line 337
    .line 338
    const/high16 v24, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, -0x4119999a    # -0.45f

    .line 344
    .line 345
    .line 346
    const/high16 v6, -0x40800000    # -1.0f

    .line 347
    .line 348
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v25, 0x41880000    # 17.0f

    .line 352
    .line 353
    const/high16 v26, 0x41900000    # 18.0f

    .line 354
    .line 355
    const/high16 v21, 0x41800000    # 16.0f

    .line 356
    .line 357
    const v22, 0x4193999a    # 18.45f

    .line 358
    .line 359
    .line 360
    const v23, 0x4183999a    # 16.45f

    .line 361
    .line 362
    .line 363
    const/high16 v24, 0x41900000    # 18.0f

    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/16 v16, 0x3800

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/high16 v8, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/high16 v9, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/high16 v12, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    const-string v4, ""

    .line 392
    .line 393
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    const v2, 0x41168f5c    # 9.41f

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v6, 0x40e00000    # 7.0f

    .line 424
    .line 425
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    const v25, -0x409c28f6    # -0.89f

    .line 430
    .line 431
    .line 432
    const v26, -0x3fc28f5c    # -2.96f

    .line 433
    .line 434
    .line 435
    const v21, 0x3e19999a    # 0.15f

    .line 436
    .line 437
    .line 438
    const v22, -0x406ccccd    # -1.15f

    .line 439
    .line 440
    .line 441
    const v23, 0x3e6b851f    # 0.23f

    .line 442
    .line 443
    .line 444
    const v24, -0x402e147b    # -1.64f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v25, 0x4110f5c3    # 9.06f

    .line 451
    .line 452
    .line 453
    const/high16 v26, 0x40000000    # 2.0f

    .line 454
    .line 455
    const v21, 0x4111999a    # 9.1f

    .line 456
    .line 457
    .line 458
    const v22, 0x40628f5c    # 3.54f

    .line 459
    .line 460
    .line 461
    const v23, 0x410d70a4    # 8.84f

    .line 462
    .line 463
    .line 464
    const v24, 0x405147ae    # 3.27f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    move-object/from16 v2, v20

    .line 471
    .line 472
    const v4, 0x41011eb8    # 8.07f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v25, 0x410f5c29    # 8.96f

    .line 479
    .line 480
    .line 481
    const v26, 0x409eb852    # 4.96f

    .line 482
    .line 483
    .line 484
    const v21, 0x40fb851f    # 7.86f

    .line 485
    .line 486
    .line 487
    const v22, 0x40470a3d    # 3.11f

    .line 488
    .line 489
    .line 490
    const v23, 0x4101999a    # 8.1f

    .line 491
    .line 492
    .line 493
    const v24, 0x4081999a    # 4.05f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v25, 0x41168f5c    # 9.41f

    .line 500
    .line 501
    .line 502
    const/high16 v26, 0x40e00000    # 7.0f

    .line 503
    .line 504
    const v21, 0x4112e148    # 9.18f

    .line 505
    .line 506
    .line 507
    const v22, 0x40a66666    # 5.2f

    .line 508
    .line 509
    .line 510
    const/high16 v23, 0x411c0000    # 9.75f

    .line 511
    .line 512
    const v24, 0x40b428f6    # 5.63f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/high16 v6, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const-string v4, ""

    .line 529
    .line 530
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 531
    .line 532
    .line 533
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    const v2, 0x413e3d71    # 11.89f

    .line 556
    .line 557
    .line 558
    const/high16 v4, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/high16 v6, 0x40e00000    # 7.0f

    .line 561
    .line 562
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    move-result-object v20

    .line 566
    const v25, -0x409c28f6    # -0.89f

    .line 567
    .line 568
    .line 569
    const v26, -0x3fc28f5c    # -2.96f

    .line 570
    .line 571
    .line 572
    const v21, 0x3e19999a    # 0.15f

    .line 573
    .line 574
    .line 575
    const v22, -0x406ccccd    # -1.15f

    .line 576
    .line 577
    .line 578
    const v23, 0x3e6b851f    # 0.23f

    .line 579
    .line 580
    .line 581
    const v24, -0x402e147b    # -1.64f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v25, -0x41147ae1    # -0.46f

    .line 588
    .line 589
    .line 590
    const v26, -0x3ffd70a4    # -2.04f

    .line 591
    .line 592
    .line 593
    const v21, -0x4128f5c3    # -0.42f

    .line 594
    .line 595
    .line 596
    const/high16 v22, -0x41000000    # -0.5f

    .line 597
    .line 598
    const v23, -0x40d1eb85    # -0.68f

    .line 599
    .line 600
    .line 601
    const v24, -0x40b851ec    # -0.78f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    move-object/from16 v2, v20

    .line 608
    .line 609
    const v4, -0x40828f5c    # -0.99f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v25, 0x3f63d70a    # 0.89f

    .line 616
    .line 617
    .line 618
    const v26, 0x403d70a4    # 2.96f

    .line 619
    .line 620
    .line 621
    const v21, -0x41a8f5c3    # -0.21f

    .line 622
    .line 623
    .line 624
    const v22, 0x3f8e147b    # 1.11f

    .line 625
    .line 626
    .line 627
    const v23, 0x3cf5c28f    # 0.03f

    .line 628
    .line 629
    .line 630
    const v24, 0x40033333    # 2.05f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v25, 0x413e3d71    # 11.89f

    .line 637
    .line 638
    .line 639
    const/high16 v26, 0x40e00000    # 7.0f

    .line 640
    .line 641
    const v21, 0x413ab852    # 11.67f

    .line 642
    .line 643
    .line 644
    const v22, 0x40a66666    # 5.2f

    .line 645
    .line 646
    .line 647
    const v23, 0x4143d70a    # 12.24f

    .line 648
    .line 649
    .line 650
    const v24, 0x40b428f6    # 5.63f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const/high16 v6, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    const-string v4, ""

    .line 667
    .line 668
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 669
    .line 670
    .line 671
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 676
    .line 677
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 678
    .line 679
    .line 680
    move-result-wide v6

    .line 681
    const/4 v0, 0x0

    .line 682
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    const v0, 0x41668f5c    # 14.41f

    .line 694
    .line 695
    .line 696
    const/high16 v2, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/high16 v4, 0x40e00000    # 7.0f

    .line 699
    .line 700
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    const v17, -0x409c28f6    # -0.89f

    .line 705
    .line 706
    .line 707
    const v18, -0x3fc28f5c    # -2.96f

    .line 708
    .line 709
    .line 710
    const v13, 0x3e19999a    # 0.15f

    .line 711
    .line 712
    .line 713
    const v14, -0x406ccccd    # -1.15f

    .line 714
    .line 715
    .line 716
    const v15, 0x3e6b851f    # 0.23f

    .line 717
    .line 718
    .line 719
    const v16, -0x402e147b    # -1.64f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x4160f5c3    # 14.06f

    .line 726
    .line 727
    .line 728
    const/high16 v18, 0x40000000    # 2.0f

    .line 729
    .line 730
    const v13, 0x4161999a    # 14.1f

    .line 731
    .line 732
    .line 733
    const v14, 0x40628f5c    # 3.54f

    .line 734
    .line 735
    .line 736
    const v15, 0x415d70a4    # 13.84f

    .line 737
    .line 738
    .line 739
    const v16, 0x405147ae    # 3.27f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v0, -0x40828f5c    # -0.99f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, 0x3f63d70a    # 0.89f

    .line 752
    .line 753
    .line 754
    const v18, 0x403d70a4    # 2.96f

    .line 755
    .line 756
    .line 757
    const v13, -0x41a8f5c3    # -0.21f

    .line 758
    .line 759
    .line 760
    const v14, 0x3f8e147b    # 1.11f

    .line 761
    .line 762
    .line 763
    const v15, 0x3cf5c28f    # 0.03f

    .line 764
    .line 765
    .line 766
    const v16, 0x40033333    # 2.05f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v17, 0x41668f5c    # 14.41f

    .line 773
    .line 774
    .line 775
    const/high16 v18, 0x40e00000    # 7.0f

    .line 776
    .line 777
    const v13, 0x4162e148    # 14.18f

    .line 778
    .line 779
    .line 780
    const v14, 0x40a66666    # 5.2f

    .line 781
    .line 782
    .line 783
    const/high16 v15, 0x416c0000    # 14.75f

    .line 784
    .line 785
    const v16, 0x40b428f6    # 5.63f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const/16 v16, 0x3800

    .line 799
    .line 800
    const/16 v17, 0x0

    .line 801
    .line 802
    const/high16 v6, 0x3f800000    # 1.0f

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    const/high16 v12, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v14, 0x0

    .line 809
    const/4 v15, 0x0

    .line 810
    const-string v4, ""

    .line 811
    .line 812
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sput-object v0, Landroidx/compose/material/icons/sharp/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 821
    .line 822
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    return-object v0
.end method
