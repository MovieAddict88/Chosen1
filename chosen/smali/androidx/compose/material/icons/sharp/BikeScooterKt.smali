.class public final Landroidx/compose/material/icons/sharp/BikeScooterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBikeScooter(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/BikeScooterKt;->_bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.BikeScooter"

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
    const v2, 0x4107851f    # 8.47f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40800000    # 4.0f

    .line 69
    .line 70
    const/high16 v6, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/high16 v7, 0x41600000    # 14.0f

    .line 73
    .line 74
    const v8, 0x3f3d70a4    # 0.74f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v8, v2, v4}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x4077ae14    # 3.87f

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/high16 v7, 0x40400000    # 3.0f

    .line 87
    .line 88
    invoke-static {v2, v7, v6, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 89
    .line 90
    .line 91
    const v4, 0x3fb5c28f    # 1.42f

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x40c80000    # 6.25f

    .line 95
    .line 96
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v25, -0x43dc28f6    # -0.01f

    .line 100
    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const v23, -0x43dc28f6    # -0.01f

    .line 109
    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v25, 0x4082e148    # 4.09f

    .line 119
    .line 120
    .line 121
    const/high16 v26, 0x41880000    # 17.0f

    .line 122
    .line 123
    const v21, 0x40c3d70a    # 6.12f

    .line 124
    .line 125
    .line 126
    const v22, 0x414e6666    # 12.9f

    .line 127
    .line 128
    .line 129
    const v23, 0x408f0a3d    # 4.47f

    .line 130
    .line 131
    .line 132
    const v24, 0x416bae14    # 14.73f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/high16 v6, 0x40c00000    # 6.0f

    .line 140
    .line 141
    const/high16 v7, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/high16 v8, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-static {v2, v4, v8, v6, v7}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x41200000    # 10.0f

    .line 149
    .line 150
    const/high16 v26, 0x41600000    # 14.0f

    .line 151
    .line 152
    const/high16 v21, 0x40c00000    # 6.0f

    .line 153
    .line 154
    const v22, 0x417ca3d7    # 15.79f

    .line 155
    .line 156
    .line 157
    const v23, 0x40f947ae    # 7.79f

    .line 158
    .line 159
    .line 160
    const/high16 v24, 0x41600000    # 14.0f

    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v16, 0x3800

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/high16 v6, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-string v4, ""

    .line 189
    .line 190
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const/high16 v2, -0x3f600000    # -5.0f

    .line 216
    .line 217
    const/high16 v4, 0x41300000    # 11.0f

    .line 218
    .line 219
    const v6, 0x419170a4    # 18.18f

    .line 220
    .line 221
    .line 222
    const/high16 v7, 0x41000000    # 8.0f

    .line 223
    .line 224
    const v8, -0x4015c28f    # -1.83f

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v7, v8, v2, v4}, Ln/b;->m(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const v4, 0x407d70a4    # 3.96f

    .line 232
    .line 233
    .line 234
    const v6, 0x3f8ccccd    # 1.1f

    .line 235
    .line 236
    .line 237
    const/high16 v7, 0x40000000    # 2.0f

    .line 238
    .line 239
    const/high16 v8, 0x40400000    # 3.0f

    .line 240
    .line 241
    invoke-static {v2, v7, v4, v6, v8}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 242
    .line 243
    .line 244
    const v4, 0x41266666    # 10.4f

    .line 245
    .line 246
    .line 247
    const v6, 0x3eeb851f    # 0.46f

    .line 248
    .line 249
    .line 250
    const/high16 v7, 0x41700000    # 15.0f

    .line 251
    .line 252
    const/high16 v8, 0x40000000    # 2.0f

    .line 253
    .line 254
    invoke-static {v2, v4, v6, v8, v7}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 255
    .line 256
    .line 257
    const v25, -0x4099999a    # -0.9f

    .line 258
    .line 259
    .line 260
    const/high16 v26, 0x40000000    # 2.0f

    .line 261
    .line 262
    const v21, -0x4123d70a    # -0.43f

    .line 263
    .line 264
    .line 265
    const v22, 0x3f147ae1    # 0.58f

    .line 266
    .line 267
    .line 268
    const/high16 v23, -0x40c00000    # -0.75f

    .line 269
    .line 270
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 271
    .line 272
    move-object/from16 v20, v2

    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v4, -0x3fcd70a4    # -2.79f

    .line 278
    .line 279
    .line 280
    const v6, 0x40151eb8    # 2.33f

    .line 281
    .line 282
    .line 283
    const v7, 0x3eeb851f    # 0.46f

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v4, v7, v8, v6}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 287
    .line 288
    .line 289
    const v25, 0x4094cccd    # 4.65f

    .line 290
    .line 291
    .line 292
    const v26, 0x407f5c29    # 3.99f

    .line 293
    .line 294
    .line 295
    const v21, 0x3ee147ae    # 0.44f

    .line 296
    .line 297
    .line 298
    const v22, 0x400eb852    # 2.23f

    .line 299
    .line 300
    .line 301
    const v23, 0x4013d70a    # 2.31f

    .line 302
    .line 303
    .line 304
    const v24, 0x407851ec    # 3.88f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v25, 0x40a80000    # 5.25f

    .line 311
    .line 312
    const/high16 v26, -0x3f600000    # -5.0f

    .line 313
    .line 314
    const v21, 0x40333333    # 2.8f

    .line 315
    .line 316
    .line 317
    const v22, 0x3e051eb8    # 0.13f

    .line 318
    .line 319
    .line 320
    const/high16 v23, 0x40a80000    # 5.25f

    .line 321
    .line 322
    const v24, -0x3ff3d70a    # -2.19f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v25, -0x3f600000    # -5.0f

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const v22, -0x3fcccccd    # -2.8f

    .line 333
    .line 334
    .line 335
    const v23, -0x3ff33333    # -2.2f

    .line 336
    .line 337
    .line 338
    const/high16 v24, -0x3f600000    # -5.0f

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x419170a4    # 18.18f

    .line 344
    .line 345
    .line 346
    const/high16 v6, 0x41800000    # 16.0f

    .line 347
    .line 348
    const/high16 v7, 0x41980000    # 19.0f

    .line 349
    .line 350
    invoke-static {v2, v4, v7, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 354
    .line 355
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 356
    .line 357
    const v21, -0x4028f5c3    # -1.68f

    .line 358
    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 363
    .line 364
    const v24, -0x40570a3d    # -1.32f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v25, 0x3f866666    # 1.05f

    .line 371
    .line 372
    .line 373
    const v26, -0x3fee147b    # -2.28f

    .line 374
    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const v22, -0x4091eb85    # -0.93f

    .line 379
    .line 380
    .line 381
    const v23, 0x3ed1eb85    # 0.41f

    .line 382
    .line 383
    .line 384
    const v24, -0x40228f5c    # -1.73f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v4, 0x3f75c28f    # 0.96f

    .line 391
    .line 392
    .line 393
    const v6, 0x4028f5c3    # 2.64f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v4, 0x3ff0a3d7    # 1.88f

    .line 400
    .line 401
    .line 402
    const v6, -0x40d1eb85    # -0.68f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v4, -0x4087ae14    # -0.97f

    .line 409
    .line 410
    .line 411
    const v6, -0x3fd51eb8    # -2.67f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v25, 0x3db851ec    # 0.09f

    .line 418
    .line 419
    .line 420
    const v26, -0x43dc28f6    # -0.01f

    .line 421
    .line 422
    .line 423
    const v21, 0x3cf5c28f    # 0.03f

    .line 424
    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const v23, 0x3d75c28f    # 0.06f

    .line 429
    .line 430
    .line 431
    const v24, -0x43dc28f6    # -0.01f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v25, 0x40400000    # 3.0f

    .line 438
    .line 439
    const/high16 v26, 0x40400000    # 3.0f

    .line 440
    .line 441
    const v21, 0x3fd70a3d    # 1.68f

    .line 442
    .line 443
    .line 444
    const/high16 v23, 0x40400000    # 3.0f

    .line 445
    .line 446
    const v24, 0x3fa8f5c3    # 1.32f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v4, 0x41a570a4    # 20.68f

    .line 453
    .line 454
    .line 455
    const/high16 v6, 0x41800000    # 16.0f

    .line 456
    .line 457
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/high16 v6, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/high16 v8, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const-string v4, ""

    .line 467
    .line 468
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    const/high16 v0, 0x41700000    # 15.0f

    .line 494
    .line 495
    const/high16 v2, 0x41200000    # 10.0f

    .line 496
    .line 497
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 502
    .line 503
    const/high16 v18, 0x40400000    # 3.0f

    .line 504
    .line 505
    const v13, -0x402b851f    # -1.66f

    .line 506
    .line 507
    .line 508
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 509
    .line 510
    const v16, 0x3fab851f    # 1.34f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x3fab851f    # 1.34f

    .line 517
    .line 518
    .line 519
    const/high16 v2, 0x40400000    # 3.0f

    .line 520
    .line 521
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, -0x40547ae1    # -1.34f

    .line 525
    .line 526
    .line 527
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 528
    .line 529
    const/high16 v4, 0x40400000    # 3.0f

    .line 530
    .line 531
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x413a8f5c    # 11.66f

    .line 535
    .line 536
    .line 537
    const/high16 v2, 0x41700000    # 15.0f

    .line 538
    .line 539
    const/high16 v4, 0x41200000    # 10.0f

    .line 540
    .line 541
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x41980000    # 19.0f

    .line 548
    .line 549
    const/high16 v2, 0x41200000    # 10.0f

    .line 550
    .line 551
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, -0x40800000    # -1.0f

    .line 555
    .line 556
    const/high16 v18, -0x40800000    # -1.0f

    .line 557
    .line 558
    const v13, -0x40f33333    # -0.55f

    .line 559
    .line 560
    .line 561
    const/high16 v15, -0x40800000    # -1.0f

    .line 562
    .line 563
    const v16, -0x4119999a    # -0.45f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3ee66666    # 0.45f

    .line 570
    .line 571
    .line 572
    const/high16 v2, -0x40800000    # -1.0f

    .line 573
    .line 574
    const/high16 v4, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v2, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x4128cccd    # 10.55f

    .line 585
    .line 586
    .line 587
    const/high16 v2, 0x41980000    # 19.0f

    .line 588
    .line 589
    const/high16 v4, 0x41200000    # 10.0f

    .line 590
    .line 591
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/16 v16, 0x3800

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/high16 v6, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/high16 v12, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v15, 0x0

    .line 606
    const-string v4, ""

    .line 607
    .line 608
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sput-object v0, Landroidx/compose/material/icons/sharp/BikeScooterKt;->_bikeScooter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-object v0
.end method
