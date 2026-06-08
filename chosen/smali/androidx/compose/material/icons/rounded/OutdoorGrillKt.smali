.class public final Landroidx/compose/material/icons/rounded/OutdoorGrillKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOutdoorGrill(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.OutdoorGrill"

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
    const v25, 0x4080a3d7    # 4.02f

    .line 205
    .line 206
    .line 207
    const v26, -0x3f5851ec    # -5.24f

    .line 208
    .line 209
    .line 210
    const v21, 0x40066666    # 2.1f

    .line 211
    .line 212
    .line 213
    const v22, -0x408ccccd    # -0.95f

    .line 214
    .line 215
    .line 216
    const v23, 0x4068f5c3    # 3.64f

    .line 217
    .line 218
    .line 219
    const v24, -0x3fc66666    # -2.9f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v25, 0x418f5c29    # 17.92f

    .line 226
    .line 227
    .line 228
    const/high16 v26, 0x41000000    # 8.0f

    .line 229
    .line 230
    const v21, 0x4198147b    # 19.01f

    .line 231
    .line 232
    .line 233
    const v22, 0x4108a3d7    # 8.54f

    .line 234
    .line 235
    .line 236
    const v23, 0x419428f6    # 18.52f

    .line 237
    .line 238
    .line 239
    const/high16 v24, 0x41000000    # 8.0f

    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, 0x40c28f5c    # 6.08f

    .line 245
    .line 246
    .line 247
    const v21, 0x4174f5c3    # 15.31f

    .line 248
    .line 249
    .line 250
    const/high16 v22, 0x41000000    # 8.0f

    .line 251
    .line 252
    const v23, 0x410b0a3d    # 8.69f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v25, 0x40a2e148    # 5.09f

    .line 259
    .line 260
    .line 261
    const v26, 0x41123d71    # 9.14f

    .line 262
    .line 263
    .line 264
    const v21, 0x40af5c29    # 5.48f

    .line 265
    .line 266
    .line 267
    const v23, 0x409fae14    # 4.99f

    .line 268
    .line 269
    .line 270
    const v24, 0x4108a3d7    # 8.54f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v25, 0x4080a3d7    # 4.02f

    .line 277
    .line 278
    .line 279
    const v26, 0x40a7ae14    # 5.24f

    .line 280
    .line 281
    .line 282
    const v21, 0x3ec28f5c    # 0.38f

    .line 283
    .line 284
    .line 285
    const v22, 0x4015c28f    # 2.34f

    .line 286
    .line 287
    .line 288
    const v23, 0x3ff70a3d    # 1.93f

    .line 289
    .line 290
    .line 291
    const v24, 0x408947ae    # 4.29f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, -0x3f833333    # -3.95f

    .line 298
    .line 299
    .line 300
    const v6, 0x40c28f5c    # 6.08f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v25, 0x3e947ae1    # 0.29f

    .line 307
    .line 308
    .line 309
    const v26, 0x3fb0a3d7    # 1.38f

    .line 310
    .line 311
    .line 312
    const v21, -0x41666666    # -0.3f

    .line 313
    .line 314
    .line 315
    const v22, 0x3eeb851f    # 0.46f

    .line 316
    .line 317
    .line 318
    const v23, -0x41d1eb85    # -0.17f

    .line 319
    .line 320
    .line 321
    const v24, 0x3f8a3d71    # 1.08f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v25, 0x3fb0a3d7    # 1.38f

    .line 332
    .line 333
    .line 334
    const v26, -0x416b851f    # -0.29f

    .line 335
    .line 336
    .line 337
    const v21, 0x3eeb851f    # 0.46f

    .line 338
    .line 339
    .line 340
    const v22, 0x3e99999a    # 0.3f

    .line 341
    .line 342
    .line 343
    const v23, 0x3f8a3d71    # 1.08f

    .line 344
    .line 345
    .line 346
    const v24, 0x3e2e147b    # 0.17f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v4, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const v6, -0x4039999a    # -1.55f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v4, 0x40cae148    # 6.34f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v25, 0x41880000    # 17.0f

    .line 367
    .line 368
    const/high16 v26, 0x41b00000    # 22.0f

    .line 369
    .line 370
    const v21, 0x4169999a    # 14.6f

    .line 371
    .line 372
    .line 373
    const v22, 0x41a947ae    # 21.16f

    .line 374
    .line 375
    .line 376
    const v23, 0x417b3333    # 15.7f

    .line 377
    .line 378
    .line 379
    const/high16 v24, 0x41b00000    # 22.0f

    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x41900000    # 18.0f

    .line 388
    .line 389
    const/high16 v6, 0x41880000    # 17.0f

    .line 390
    .line 391
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v25, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/high16 v26, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const v21, 0x3f0ccccd    # 0.55f

    .line 399
    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/high16 v23, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const v24, 0x3ee66666    # 0.45f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v25, -0x40800000    # -1.0f

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const v22, 0x3f0ccccd    # 0.55f

    .line 416
    .line 417
    .line 418
    const v23, -0x4119999a    # -0.45f

    .line 419
    .line 420
    .line 421
    const/high16 v24, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v4, -0x4119999a    # -0.45f

    .line 427
    .line 428
    .line 429
    const/high16 v6, -0x40800000    # -1.0f

    .line 430
    .line 431
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v25, 0x41880000    # 17.0f

    .line 435
    .line 436
    const/high16 v26, 0x41900000    # 18.0f

    .line 437
    .line 438
    const/high16 v21, 0x41800000    # 16.0f

    .line 439
    .line 440
    const v22, 0x4193999a    # 18.45f

    .line 441
    .line 442
    .line 443
    const v23, 0x4183999a    # 16.45f

    .line 444
    .line 445
    .line 446
    const/high16 v24, 0x41900000    # 18.0f

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/16 v16, 0x3800

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/high16 v6, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v8, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v12, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x0

    .line 474
    const-string v4, ""

    .line 475
    .line 476
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 484
    .line 485
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 486
    .line 487
    .line 488
    move-result-wide v6

    .line 489
    const/4 v2, 0x0

    .line 490
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    const/high16 v2, 0x41180000    # 9.5f

    .line 502
    .line 503
    const v4, 0x40cf0a3d    # 6.47f

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    move-result-object v20

    .line 510
    const v25, 0x411f5c29    # 9.96f

    .line 511
    .line 512
    .line 513
    const/high16 v26, 0x40e00000    # 7.0f

    .line 514
    .line 515
    const v21, 0x4117ae14    # 9.48f

    .line 516
    .line 517
    .line 518
    const/high16 v22, 0x40d80000    # 6.75f

    .line 519
    .line 520
    const v23, 0x411ae148    # 9.68f

    .line 521
    .line 522
    .line 523
    const/high16 v24, 0x40e00000    # 7.0f

    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    move-object/from16 v2, v20

    .line 529
    .line 530
    const/high16 v4, 0x41200000    # 10.0f

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v25, 0x3eeb851f    # 0.46f

    .line 536
    .line 537
    .line 538
    const v26, -0x4128f5c3    # -0.42f

    .line 539
    .line 540
    .line 541
    const v21, 0x3e75c28f    # 0.24f

    .line 542
    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    const v23, 0x3ee147ae    # 0.44f

    .line 547
    .line 548
    .line 549
    const v24, -0x41c7ae14    # -0.18f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v25, -0x408f5c29    # -0.94f

    .line 556
    .line 557
    .line 558
    const v26, -0x3fdd70a4    # -2.54f

    .line 559
    .line 560
    .line 561
    const v21, 0x3dcccccd    # 0.1f

    .line 562
    .line 563
    .line 564
    const v22, -0x40a147ae    # -0.87f

    .line 565
    .line 566
    .line 567
    const v23, 0x3d23d70a    # 0.04f

    .line 568
    .line 569
    .line 570
    const v24, -0x404e147b    # -1.39f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v25, 0x410fd70a    # 8.99f

    .line 577
    .line 578
    .line 579
    const v26, 0x401f5c29    # 2.49f

    .line 580
    .line 581
    .line 582
    const v21, 0x41128f5c    # 9.16f

    .line 583
    .line 584
    .line 585
    const v22, 0x40670a3d    # 3.61f

    .line 586
    .line 587
    .line 588
    const v23, 0x410eb852    # 8.92f

    .line 589
    .line 590
    .line 591
    const v24, 0x40566666    # 3.35f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v25, 0x41087ae1    # 8.53f

    .line 598
    .line 599
    .line 600
    const/high16 v26, 0x40000000    # 2.0f

    .line 601
    .line 602
    const v21, 0x411051ec    # 9.02f

    .line 603
    .line 604
    .line 605
    const v22, 0x400eb852    # 2.23f

    .line 606
    .line 607
    .line 608
    const v23, 0x410ccccd    # 8.8f

    .line 609
    .line 610
    .line 611
    const/high16 v24, 0x40000000    # 2.0f

    .line 612
    .line 613
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v4, 0x4107ae14    # 8.48f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v25, 0x410028f6    # 8.01f

    .line 623
    .line 624
    .line 625
    const v26, 0x401b851f    # 2.43f

    .line 626
    .line 627
    .line 628
    const v21, 0x4103d70a    # 8.24f

    .line 629
    .line 630
    .line 631
    const/high16 v22, 0x40000000    # 2.0f

    .line 632
    .line 633
    const v23, 0x41007ae1    # 8.03f

    .line 634
    .line 635
    .line 636
    const v24, 0x400c28f6    # 2.19f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v25, 0x3f733333    # 0.95f

    .line 643
    .line 644
    .line 645
    const v26, 0x4021eb85    # 2.53f

    .line 646
    .line 647
    .line 648
    const v21, -0x425c28f6    # -0.08f

    .line 649
    .line 650
    .line 651
    const v22, 0x3f6e147b    # 0.93f

    .line 652
    .line 653
    .line 654
    const v23, 0x3e4ccccd    # 0.2f

    .line 655
    .line 656
    .line 657
    const v24, 0x3fdeb852    # 1.74f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v25, 0x41180000    # 9.5f

    .line 664
    .line 665
    const v26, 0x40cf0a3d    # 6.47f

    .line 666
    .line 667
    .line 668
    const v21, 0x41126666    # 9.15f

    .line 669
    .line 670
    .line 671
    const v22, 0x40a570a4    # 5.17f

    .line 672
    .line 673
    .line 674
    const v23, 0x4119999a    # 9.6f

    .line 675
    .line 676
    .line 677
    const v24, 0x40b0a3d7    # 5.52f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/high16 v6, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    const-string v4, ""

    .line 694
    .line 695
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    const/4 v2, 0x0

    .line 709
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    const v2, 0x413fd70a    # 11.99f

    .line 721
    .line 722
    .line 723
    const v4, 0x40cf0a3d    # 6.47f

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    move-result-object v20

    .line 730
    const v25, 0x41473333    # 12.45f

    .line 731
    .line 732
    .line 733
    const/high16 v26, 0x40e00000    # 7.0f

    .line 734
    .line 735
    const v21, 0x413f5c29    # 11.96f

    .line 736
    .line 737
    .line 738
    const/high16 v22, 0x40d80000    # 6.75f

    .line 739
    .line 740
    const v23, 0x4142b852    # 12.17f

    .line 741
    .line 742
    .line 743
    const/high16 v24, 0x40e00000    # 7.0f

    .line 744
    .line 745
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    move-object/from16 v2, v20

    .line 749
    .line 750
    const v4, 0x3cf5c28f    # 0.03f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v25, 0x3eeb851f    # 0.46f

    .line 757
    .line 758
    .line 759
    const v26, -0x4128f5c3    # -0.42f

    .line 760
    .line 761
    .line 762
    const v21, 0x3e75c28f    # 0.24f

    .line 763
    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const v23, 0x3ee147ae    # 0.44f

    .line 768
    .line 769
    .line 770
    const v24, -0x41c7ae14    # -0.18f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v25, -0x408f5c29    # -0.94f

    .line 777
    .line 778
    .line 779
    const v26, -0x3fdd70a4    # -2.54f

    .line 780
    .line 781
    .line 782
    const v21, 0x3dcccccd    # 0.1f

    .line 783
    .line 784
    .line 785
    const v22, -0x40a147ae    # -0.87f

    .line 786
    .line 787
    .line 788
    const v23, 0x3d23d70a    # 0.04f

    .line 789
    .line 790
    .line 791
    const v24, -0x404e147b    # -1.39f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v25, -0x40f851ec    # -0.53f

    .line 798
    .line 799
    .line 800
    const v26, -0x4039999a    # -1.55f

    .line 801
    .line 802
    .line 803
    const v21, -0x4147ae14    # -0.36f

    .line 804
    .line 805
    .line 806
    const v22, -0x4123d70a    # -0.43f

    .line 807
    .line 808
    .line 809
    const v23, -0x40e3d70a    # -0.61f

    .line 810
    .line 811
    .line 812
    const v24, -0x40cf5c29    # -0.69f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v25, 0x413028f6    # 11.01f

    .line 819
    .line 820
    .line 821
    const/high16 v26, 0x40000000    # 2.0f

    .line 822
    .line 823
    const/high16 v21, 0x41380000    # 11.5f

    .line 824
    .line 825
    const v22, 0x400eb852    # 2.23f

    .line 826
    .line 827
    .line 828
    const v23, 0x41347ae1    # 11.28f

    .line 829
    .line 830
    .line 831
    const/high16 v24, 0x40000000    # 2.0f

    .line 832
    .line 833
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v4, -0x42b33333    # -0.05f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v25, -0x410f5c29    # -0.47f

    .line 843
    .line 844
    .line 845
    const v26, 0x3edc28f6    # 0.43f

    .line 846
    .line 847
    .line 848
    const v21, -0x418a3d71    # -0.24f

    .line 849
    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    const v23, -0x4119999a    # -0.45f

    .line 854
    .line 855
    .line 856
    const v24, 0x3e428f5c    # 0.19f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v25, 0x3f733333    # 0.95f

    .line 863
    .line 864
    .line 865
    const v26, 0x4021eb85    # 2.53f

    .line 866
    .line 867
    .line 868
    const v21, -0x425c28f6    # -0.08f

    .line 869
    .line 870
    .line 871
    const v22, 0x3f6e147b    # 0.93f

    .line 872
    .line 873
    .line 874
    const v23, 0x3e4ccccd    # 0.2f

    .line 875
    .line 876
    .line 877
    const v24, 0x3fdeb852    # 1.74f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    const v25, 0x413fd70a    # 11.99f

    .line 884
    .line 885
    .line 886
    const v26, 0x40cf0a3d    # 6.47f

    .line 887
    .line 888
    .line 889
    const v21, 0x413a147b    # 11.63f

    .line 890
    .line 891
    .line 892
    const v22, 0x40a570a4    # 5.17f

    .line 893
    .line 894
    .line 895
    const v23, 0x414147ae    # 12.08f

    .line 896
    .line 897
    .line 898
    const v24, 0x40b0a3d7    # 5.52f

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/high16 v6, 0x3f800000    # 1.0f

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    const-string v4, ""

    .line 915
    .line 916
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 917
    .line 918
    .line 919
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 924
    .line 925
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 926
    .line 927
    .line 928
    move-result-wide v6

    .line 929
    const/4 v0, 0x0

    .line 930
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 938
    .line 939
    .line 940
    move-result v11

    .line 941
    const/high16 v0, 0x41680000    # 14.5f

    .line 942
    .line 943
    const v2, 0x40cf0a3d    # 6.47f

    .line 944
    .line 945
    .line 946
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    const v17, 0x416f5c29    # 14.96f

    .line 951
    .line 952
    .line 953
    const/high16 v18, 0x40e00000    # 7.0f

    .line 954
    .line 955
    const v13, 0x4167ae14    # 14.48f

    .line 956
    .line 957
    .line 958
    const/high16 v14, 0x40d80000    # 6.75f

    .line 959
    .line 960
    const v15, 0x416ae148    # 14.68f

    .line 961
    .line 962
    .line 963
    const/high16 v16, 0x40e00000    # 7.0f

    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const/high16 v0, 0x41700000    # 15.0f

    .line 969
    .line 970
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v17, 0x3eeb851f    # 0.46f

    .line 974
    .line 975
    .line 976
    const v18, -0x4128f5c3    # -0.42f

    .line 977
    .line 978
    .line 979
    const v13, 0x3e75c28f    # 0.24f

    .line 980
    .line 981
    .line 982
    const/4 v14, 0x0

    .line 983
    const v15, 0x3ee147ae    # 0.44f

    .line 984
    .line 985
    .line 986
    const v16, -0x41c7ae14    # -0.18f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const v17, -0x408f5c29    # -0.94f

    .line 993
    .line 994
    .line 995
    const v18, -0x3fdd70a4    # -2.54f

    .line 996
    .line 997
    .line 998
    const v13, 0x3dcccccd    # 0.1f

    .line 999
    .line 1000
    .line 1001
    const v14, -0x40a147ae    # -0.87f

    .line 1002
    .line 1003
    .line 1004
    const v15, 0x3d23d70a    # 0.04f

    .line 1005
    .line 1006
    .line 1007
    const v16, -0x404e147b    # -1.39f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    const v17, -0x40f851ec    # -0.53f

    .line 1014
    .line 1015
    .line 1016
    const v18, -0x4039999a    # -1.55f

    .line 1017
    .line 1018
    .line 1019
    const v13, -0x4147ae14    # -0.36f

    .line 1020
    .line 1021
    .line 1022
    const v14, -0x4123d70a    # -0.43f

    .line 1023
    .line 1024
    .line 1025
    const v15, -0x40e3d70a    # -0.61f

    .line 1026
    .line 1027
    .line 1028
    const v16, -0x40cf5c29    # -0.69f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1032
    .line 1033
    .line 1034
    const v17, 0x41587ae1    # 13.53f

    .line 1035
    .line 1036
    .line 1037
    const/high16 v18, 0x40000000    # 2.0f

    .line 1038
    .line 1039
    const v13, 0x416051ec    # 14.02f

    .line 1040
    .line 1041
    .line 1042
    const v14, 0x400eb852    # 2.23f

    .line 1043
    .line 1044
    .line 1045
    const v15, 0x415ccccd    # 13.8f

    .line 1046
    .line 1047
    .line 1048
    const/high16 v16, 0x40000000    # 2.0f

    .line 1049
    .line 1050
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1051
    .line 1052
    .line 1053
    const v0, -0x42b33333    # -0.05f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const v17, -0x410f5c29    # -0.47f

    .line 1060
    .line 1061
    .line 1062
    const v18, 0x3edc28f6    # 0.43f

    .line 1063
    .line 1064
    .line 1065
    const v13, -0x418a3d71    # -0.24f

    .line 1066
    .line 1067
    .line 1068
    const/4 v14, 0x0

    .line 1069
    const v15, -0x4119999a    # -0.45f

    .line 1070
    .line 1071
    .line 1072
    const v16, 0x3e428f5c    # 0.19f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1076
    .line 1077
    .line 1078
    const v17, 0x3f733333    # 0.95f

    .line 1079
    .line 1080
    .line 1081
    const v18, 0x4021eb85    # 2.53f

    .line 1082
    .line 1083
    .line 1084
    const v13, -0x425c28f6    # -0.08f

    .line 1085
    .line 1086
    .line 1087
    const v14, 0x3f6e147b    # 0.93f

    .line 1088
    .line 1089
    .line 1090
    const v15, 0x3e4ccccd    # 0.2f

    .line 1091
    .line 1092
    .line 1093
    const v16, 0x3fdeb852    # 1.74f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1097
    .line 1098
    .line 1099
    const/high16 v17, 0x41680000    # 14.5f

    .line 1100
    .line 1101
    const v18, 0x40cf0a3d    # 6.47f

    .line 1102
    .line 1103
    .line 1104
    const v13, 0x41626666    # 14.15f

    .line 1105
    .line 1106
    .line 1107
    const v14, 0x40a570a4    # 5.17f

    .line 1108
    .line 1109
    .line 1110
    const v15, 0x4169999a    # 14.6f

    .line 1111
    .line 1112
    .line 1113
    const v16, 0x40b0a3d7    # 5.52f

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    const/16 v16, 0x3800

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    const/4 v7, 0x0

    .line 1133
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    const/4 v13, 0x0

    .line 1136
    const/4 v14, 0x0

    .line 1137
    const/4 v15, 0x0

    .line 1138
    const-string v4, ""

    .line 1139
    .line 1140
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    sput-object v0, Landroidx/compose/material/icons/rounded/OutdoorGrillKt;->_outdoorGrill:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1149
    .line 1150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v0
.end method
