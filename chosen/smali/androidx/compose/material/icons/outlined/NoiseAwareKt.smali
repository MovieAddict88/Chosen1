.class public final Landroidx/compose/material/icons/outlined/NoiseAwareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoiseAware(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.NoiseAware"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v6, 0x41800000    # 16.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/high16 v26, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const v22, 0x3f0ccccd    # 0.55f

    .line 82
    .line 83
    .line 84
    const v23, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const/high16 v24, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, -0x408ccccd    # -0.95f

    .line 93
    .line 94
    .line 95
    const v26, -0x40d1eb85    # -0.68f

    .line 96
    .line 97
    .line 98
    const v21, -0x4123d70a    # -0.43f

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const v23, -0x40b0a3d7    # -0.81f

    .line 104
    .line 105
    .line 106
    const v24, -0x4175c28f    # -0.27f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v25, -0x4091eb85    # -0.93f

    .line 113
    .line 114
    .line 115
    const v26, -0x4031eb85    # -1.61f

    .line 116
    .line 117
    .line 118
    const v21, -0x41e66666    # -0.15f

    .line 119
    .line 120
    .line 121
    const v22, -0x411eb852    # -0.44f

    .line 122
    .line 123
    .line 124
    const v23, -0x41333333    # -0.4f

    .line 125
    .line 126
    .line 127
    const v24, -0x4075c28f    # -1.08f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v2, v20

    .line 134
    .line 135
    const v4, -0x4051eb85    # -1.36f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v25, 0x41100000    # 9.0f

    .line 142
    .line 143
    const/high16 v26, 0x41280000    # 10.5f

    .line 144
    .line 145
    const v21, 0x41147ae1    # 9.28f

    .line 146
    .line 147
    .line 148
    const v22, 0x413deb85    # 11.87f

    .line 149
    .line 150
    .line 151
    const/high16 v23, 0x41100000    # 9.0f

    .line 152
    .line 153
    const v24, 0x41330a3d    # 11.19f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, 0x41380000    # 11.5f

    .line 160
    .line 161
    const/high16 v26, 0x41000000    # 8.0f

    .line 162
    .line 163
    const/high16 v21, 0x41100000    # 9.0f

    .line 164
    .line 165
    const v22, 0x4111eb85    # 9.12f

    .line 166
    .line 167
    .line 168
    const v23, 0x4121eb85    # 10.12f

    .line 169
    .line 170
    .line 171
    const/high16 v24, 0x41000000    # 8.0f

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v25, 0x401ccccd    # 2.45f

    .line 177
    .line 178
    .line 179
    const/high16 v26, 0x40000000    # 2.0f

    .line 180
    .line 181
    const v21, 0x3f9ae148    # 1.21f

    .line 182
    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const v23, 0x400e147b    # 2.22f

    .line 187
    .line 188
    .line 189
    const v24, 0x3f5c28f6    # 0.86f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v4, 0x400147ae    # 2.02f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, -0x3f70f5c3    # -4.47f

    .line 202
    .line 203
    .line 204
    const/high16 v26, -0x3f800000    # -4.0f

    .line 205
    .line 206
    const/high16 v21, -0x41800000    # -0.25f

    .line 207
    .line 208
    const/high16 v22, -0x3ff00000    # -2.25f

    .line 209
    .line 210
    const v23, -0x3ff5c28f    # -2.16f

    .line 211
    .line 212
    .line 213
    const/high16 v24, -0x3f800000    # -4.0f

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v25, 0x40e00000    # 7.0f

    .line 219
    .line 220
    const/high16 v26, 0x41280000    # 10.5f

    .line 221
    .line 222
    const v21, 0x411051ec    # 9.02f

    .line 223
    .line 224
    .line 225
    const/high16 v22, 0x40c00000    # 6.0f

    .line 226
    .line 227
    const/high16 v23, 0x40e00000    # 7.0f

    .line 228
    .line 229
    const v24, 0x410051ec    # 8.02f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v25, 0x3faccccd    # 1.35f

    .line 236
    .line 237
    .line 238
    const v26, 0x405147ae    # 3.27f

    .line 239
    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const v22, 0x3f9c28f6    # 1.22f

    .line 244
    .line 245
    .line 246
    const v23, 0x3efae148    # 0.49f

    .line 247
    .line 248
    .line 249
    const v24, 0x401a3d71    # 2.41f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v4, 0x3fae147b    # 1.36f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v25, 0x3ee147ae    # 0.44f

    .line 262
    .line 263
    .line 264
    const v26, 0x3f51eb85    # 0.82f

    .line 265
    .line 266
    .line 267
    const v21, 0x3e2e147b    # 0.17f

    .line 268
    .line 269
    .line 270
    const v22, 0x3e2e147b    # 0.17f

    .line 271
    .line 272
    .line 273
    const v23, 0x3e9eb852    # 0.31f

    .line 274
    .line 275
    .line 276
    const v24, 0x3ee147ae    # 0.44f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v25, 0x41500000    # 13.0f

    .line 283
    .line 284
    const/high16 v26, 0x41900000    # 18.0f

    .line 285
    .line 286
    const v21, 0x4128f5c3    # 10.56f

    .line 287
    .line 288
    .line 289
    const v22, 0x41895c29    # 17.17f

    .line 290
    .line 291
    .line 292
    const v23, 0x413b5c29    # 11.71f

    .line 293
    .line 294
    .line 295
    const/high16 v24, 0x41900000    # 18.0f

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v25, 0x41800000    # 16.0f

    .line 301
    .line 302
    const/high16 v26, 0x41700000    # 15.0f

    .line 303
    .line 304
    const v21, 0x416a6666    # 14.65f

    .line 305
    .line 306
    .line 307
    const/high16 v22, 0x41900000    # 18.0f

    .line 308
    .line 309
    const/high16 v23, 0x41800000    # 16.0f

    .line 310
    .line 311
    const v24, 0x41853333    # 16.65f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/16 v16, 0x3800

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/high16 v6, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/high16 v8, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/high16 v12, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const-string v4, ""

    .line 341
    .line 342
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const/high16 v2, -0x40400000    # -1.5f

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    const/high16 v6, 0x41580000    # 13.5f

    .line 371
    .line 372
    const/high16 v7, 0x41480000    # 12.5f

    .line 373
    .line 374
    invoke-static {v6, v7, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    const/high16 v26, 0x40400000    # 3.0f

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 383
    .line 384
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x1

    .line 389
    .line 390
    const/16 v25, 0x1

    .line 391
    .line 392
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 396
    .line 397
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/high16 v6, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const-string v4, ""

    .line 408
    .line 409
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    const v2, 0x3fa147ae    # 1.26f

    .line 435
    .line 436
    .line 437
    const v4, 0x3fca3d71    # 1.58f

    .line 438
    .line 439
    .line 440
    const v6, 0x40d28f5c    # 6.58f

    .line 441
    .line 442
    .line 443
    const v7, 0x40666666    # 3.6f

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    const v25, 0x3f9eb852    # 1.24f

    .line 451
    .line 452
    .line 453
    const v26, -0x40370a3d    # -1.57f

    .line 454
    .line 455
    .line 456
    const v21, 0x3eb33333    # 0.35f

    .line 457
    .line 458
    .line 459
    const v22, -0x40ee147b    # -0.57f

    .line 460
    .line 461
    .line 462
    const v23, 0x3f451eb8    # 0.77f

    .line 463
    .line 464
    .line 465
    const v24, -0x40733333    # -1.1f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, v20

    .line 472
    .line 473
    const v4, 0x409b3333    # 4.85f

    .line 474
    .line 475
    .line 476
    const v6, 0x40a0a3d7    # 5.02f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v25, 0x40666666    # 3.6f

    .line 483
    .line 484
    .line 485
    const v26, 0x40d28f5c    # 6.58f

    .line 486
    .line 487
    .line 488
    const v21, 0x408c28f6    # 4.38f

    .line 489
    .line 490
    .line 491
    const v22, 0x40afae14    # 5.49f

    .line 492
    .line 493
    .line 494
    const v23, 0x407e147b    # 3.97f

    .line 495
    .line 496
    .line 497
    const v24, 0x40c0a3d7    # 6.02f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/high16 v6, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const-string v4, ""

    .line 514
    .line 515
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 516
    .line 517
    .line 518
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 525
    .line 526
    .line 527
    move-result-wide v6

    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    const v2, 0x410970a4    # 8.59f

    .line 541
    .line 542
    .line 543
    const v4, 0x40270a3d    # 2.61f

    .line 544
    .line 545
    .line 546
    const v6, 0x41175c29    # 9.46f

    .line 547
    .line 548
    .line 549
    const v7, 0x408d70a4    # 4.42f

    .line 550
    .line 551
    .line 552
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    move-result-object v20

    .line 556
    const v25, -0x4019999a    # -1.8f

    .line 557
    .line 558
    .line 559
    const v26, 0x3f5eb852    # 0.87f

    .line 560
    .line 561
    .line 562
    const v21, -0x40deb852    # -0.63f

    .line 563
    .line 564
    .line 565
    const v22, 0x3e6b851f    # 0.23f

    .line 566
    .line 567
    .line 568
    const v23, -0x406147ae    # -1.24f

    .line 569
    .line 570
    .line 571
    const v24, 0x3f051eb8    # 0.52f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, v20

    .line 578
    .line 579
    const v4, 0x3fe7ae14    # 1.81f

    .line 580
    .line 581
    .line 582
    const v6, 0x3f5eb852    # 0.87f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v25, 0x41175c29    # 9.46f

    .line 589
    .line 590
    .line 591
    const v26, 0x408d70a4    # 4.42f

    .line 592
    .line 593
    .line 594
    const v21, 0x4103851f    # 8.22f

    .line 595
    .line 596
    .line 597
    const v22, 0x409dc28f    # 4.93f

    .line 598
    .line 599
    .line 600
    const v23, 0x410d1eb8    # 8.82f

    .line 601
    .line 602
    .line 603
    const v24, 0x40947ae1    # 4.64f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/high16 v6, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const-string v4, ""

    .line 620
    .line 621
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 629
    .line 630
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    const/4 v2, 0x0

    .line 635
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    const v2, 0x4021eb85    # 2.53f

    .line 647
    .line 648
    .line 649
    const v4, 0x410cf5c3    # 8.81f

    .line 650
    .line 651
    .line 652
    const v6, 0x408fae14    # 4.49f

    .line 653
    .line 654
    .line 655
    const v7, 0x411428f6    # 9.26f

    .line 656
    .line 657
    .line 658
    invoke-static {v6, v7, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    move-result-object v20

    .line 662
    const v25, -0x411eb852    # -0.44f

    .line 663
    .line 664
    .line 665
    const v26, 0x3ff9999a    # 1.95f

    .line 666
    .line 667
    .line 668
    const v21, -0x41a8f5c3    # -0.21f

    .line 669
    .line 670
    .line 671
    const v22, 0x3f2147ae    # 0.63f

    .line 672
    .line 673
    .line 674
    const v23, -0x4147ae14    # -0.36f

    .line 675
    .line 676
    .line 677
    const v24, 0x3fa3d70a    # 1.28f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    move-object/from16 v2, v20

    .line 684
    .line 685
    const v4, 0x3ffae148    # 1.96f

    .line 686
    .line 687
    .line 688
    const v6, 0x3ee66666    # 0.45f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v25, 0x408fae14    # 4.49f

    .line 695
    .line 696
    .line 697
    const v26, 0x411428f6    # 9.26f

    .line 698
    .line 699
    .line 700
    const v21, 0x4083851f    # 4.11f

    .line 701
    .line 702
    .line 703
    const v22, 0x41287ae1    # 10.53f

    .line 704
    .line 705
    .line 706
    const v23, 0x4088a3d7    # 4.27f

    .line 707
    .line 708
    .line 709
    const v24, 0x411e147b    # 9.88f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/high16 v6, 0x3f800000    # 1.0f

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const-string v4, ""

    .line 726
    .line 727
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 728
    .line 729
    .line 730
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 735
    .line 736
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 737
    .line 738
    .line 739
    move-result-wide v6

    .line 740
    const/4 v2, 0x0

    .line 741
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    const v2, 0x41a33333    # 20.4f

    .line 753
    .line 754
    .line 755
    const v4, 0x40d28f5c    # 6.58f

    .line 756
    .line 757
    .line 758
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    move-result-object v20

    .line 762
    const/high16 v25, -0x40600000    # -1.25f

    .line 763
    .line 764
    const v26, -0x403851ec    # -1.56f

    .line 765
    .line 766
    .line 767
    const v21, -0x4147ae14    # -0.36f

    .line 768
    .line 769
    .line 770
    const v22, -0x40f0a3d7    # -0.56f

    .line 771
    .line 772
    .line 773
    const v23, -0x40b851ec    # -0.78f

    .line 774
    .line 775
    .line 776
    const v24, -0x40747ae1    # -1.09f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    move-object/from16 v2, v20

    .line 783
    .line 784
    const v4, -0x4035c28f    # -1.58f

    .line 785
    .line 786
    .line 787
    const v6, 0x3fa147ae    # 1.26f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v25, 0x3f9eb852    # 1.24f

    .line 794
    .line 795
    .line 796
    const v26, 0x3fc8f5c3    # 1.57f

    .line 797
    .line 798
    .line 799
    const v21, 0x3ef5c28f    # 0.48f

    .line 800
    .line 801
    .line 802
    const v22, 0x3ef0a3d7    # 0.47f

    .line 803
    .line 804
    .line 805
    const v23, 0x3f63d70a    # 0.89f

    .line 806
    .line 807
    .line 808
    const v24, 0x3f7d70a4    # 0.99f

    .line 809
    .line 810
    .line 811
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v4, 0x41a33333    # 20.4f

    .line 815
    .line 816
    .line 817
    const v6, 0x40d28f5c    # 6.58f

    .line 818
    .line 819
    .line 820
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/high16 v6, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    const-string v4, ""

    .line 828
    .line 829
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 830
    .line 831
    .line 832
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 837
    .line 838
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 839
    .line 840
    .line 841
    move-result-wide v6

    .line 842
    const/4 v2, 0x0

    .line 843
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    const v2, 0x408147ae    # 4.04f

    .line 855
    .line 856
    .line 857
    const v4, 0x414ca3d7    # 12.79f

    .line 858
    .line 859
    .line 860
    const v6, -0x40051eb8    # -1.96f

    .line 861
    .line 862
    .line 863
    const v7, 0x3ee66666    # 0.45f

    .line 864
    .line 865
    .line 866
    invoke-static {v2, v4, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    move-result-object v20

    .line 870
    const v25, 0x3ee147ae    # 0.44f

    .line 871
    .line 872
    .line 873
    const v26, 0x3ff9999a    # 1.95f

    .line 874
    .line 875
    .line 876
    const v21, 0x3da3d70a    # 0.08f

    .line 877
    .line 878
    .line 879
    const v22, 0x3f2b851f    # 0.67f

    .line 880
    .line 881
    .line 882
    const v23, 0x3e6b851f    # 0.23f

    .line 883
    .line 884
    .line 885
    const v24, 0x3faa3d71    # 1.33f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    move-object/from16 v2, v20

    .line 892
    .line 893
    const v4, 0x3ffc28f6    # 1.97f

    .line 894
    .line 895
    .line 896
    const v6, -0x4119999a    # -0.45f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v25, 0x408147ae    # 4.04f

    .line 903
    .line 904
    .line 905
    const v26, 0x414ca3d7    # 12.79f

    .line 906
    .line 907
    .line 908
    const v21, 0x4088a3d7    # 4.27f

    .line 909
    .line 910
    .line 911
    const v22, 0x4161eb85    # 14.12f

    .line 912
    .line 913
    .line 914
    const v23, 0x4083851f    # 4.11f

    .line 915
    .line 916
    .line 917
    const v24, 0x4157851f    # 13.47f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    const/high16 v6, 0x3f800000    # 1.0f

    .line 931
    .line 932
    const/4 v7, 0x0

    .line 933
    const-string v4, ""

    .line 934
    .line 935
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 936
    .line 937
    .line 938
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 943
    .line 944
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 945
    .line 946
    .line 947
    move-result-wide v6

    .line 948
    const/4 v2, 0x0

    .line 949
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    const v2, 0x405eb852    # 3.48f

    .line 961
    .line 962
    .line 963
    const v4, 0x4189ae14    # 17.21f

    .line 964
    .line 965
    .line 966
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    move-result-object v20

    .line 970
    const v25, -0x4019999a    # -1.8f

    .line 971
    .line 972
    .line 973
    const v26, -0x40a147ae    # -0.87f

    .line 974
    .line 975
    .line 976
    const v21, -0x40ee147b    # -0.57f

    .line 977
    .line 978
    .line 979
    const v22, -0x414ccccd    # -0.35f

    .line 980
    .line 981
    .line 982
    const v23, -0x406a3d71    # -1.17f

    .line 983
    .line 984
    .line 985
    const v24, -0x40dc28f6    # -0.64f

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    move-object/from16 v2, v20

    .line 992
    .line 993
    const v4, -0x40a147ae    # -0.87f

    .line 994
    .line 995
    .line 996
    const v6, 0x3fe7ae14    # 1.81f

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1000
    .line 1001
    .line 1002
    const v25, 0x3fe66666    # 1.8f

    .line 1003
    .line 1004
    .line 1005
    const v26, 0x3f5eb852    # 0.87f

    .line 1006
    .line 1007
    .line 1008
    const v21, 0x3f23d70a    # 0.64f

    .line 1009
    .line 1010
    .line 1011
    const v22, 0x3e6147ae    # 0.22f

    .line 1012
    .line 1013
    .line 1014
    const v23, 0x3f9eb852    # 1.24f

    .line 1015
    .line 1016
    .line 1017
    const v24, 0x3f028f5c    # 0.51f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v4, 0x405eb852    # 3.48f

    .line 1024
    .line 1025
    .line 1026
    const v6, 0x4189ae14    # 17.21f

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    const-string v4, ""

    .line 1037
    .line 1038
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1039
    .line 1040
    .line 1041
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v6

    .line 1051
    const/4 v2, 0x0

    .line 1052
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1060
    .line 1061
    .line 1062
    move-result v11

    .line 1063
    const v2, 0x40823d71    # 4.07f

    .line 1064
    .line 1065
    .line 1066
    const v4, 0x40033333    # 2.05f

    .line 1067
    .line 1068
    .line 1069
    const/high16 v6, 0x41500000    # 13.0f

    .line 1070
    .line 1071
    invoke-static {v6, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v20

    .line 1075
    const/high16 v25, 0x41400000    # 12.0f

    .line 1076
    .line 1077
    const/high16 v26, 0x40000000    # 2.0f

    .line 1078
    .line 1079
    const v21, 0x414ab852    # 12.67f

    .line 1080
    .line 1081
    .line 1082
    const v22, 0x400147ae    # 2.02f

    .line 1083
    .line 1084
    .line 1085
    const v23, 0x414570a4    # 12.34f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v24, 0x40000000    # 2.0f

    .line 1089
    .line 1090
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v2, v20

    .line 1094
    .line 1095
    const/high16 v4, -0x40800000    # -1.0f

    .line 1096
    .line 1097
    const v6, 0x3d4ccccd    # 0.05f

    .line 1098
    .line 1099
    .line 1100
    const v7, -0x40d47ae1    # -0.67f

    .line 1101
    .line 1102
    .line 1103
    const v8, 0x3ca3d70a    # 0.02f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const v4, 0x400147ae    # 2.02f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1113
    .line 1114
    .line 1115
    const/high16 v26, 0x40800000    # 4.0f

    .line 1116
    .line 1117
    const v21, 0x413547ae    # 11.33f

    .line 1118
    .line 1119
    .line 1120
    const v22, 0x4080f5c3    # 4.03f

    .line 1121
    .line 1122
    .line 1123
    const v23, 0x413a8f5c    # 11.66f

    .line 1124
    .line 1125
    .line 1126
    const/high16 v24, 0x40800000    # 4.0f

    .line 1127
    .line 1128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const v4, 0x4080f5c3    # 4.03f

    .line 1132
    .line 1133
    .line 1134
    const v6, 0x40823d71    # 4.07f

    .line 1135
    .line 1136
    .line 1137
    const/high16 v7, 0x41500000    # 13.0f

    .line 1138
    .line 1139
    const v8, 0x414ab852    # 12.67f

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    const/4 v7, 0x0

    .line 1151
    const-string v4, ""

    .line 1152
    .line 1153
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1154
    .line 1155
    .line 1156
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v6

    .line 1166
    const/4 v2, 0x0

    .line 1167
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1175
    .line 1176
    .line 1177
    move-result v11

    .line 1178
    const/high16 v2, 0x41300000    # 11.0f

    .line 1179
    .line 1180
    const v4, 0x419f70a4    # 19.93f

    .line 1181
    .line 1182
    .line 1183
    const v6, 0x400147ae    # 2.02f

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v2, v4, v6}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v20

    .line 1190
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1191
    .line 1192
    const v26, 0x3d4ccccd    # 0.05f

    .line 1193
    .line 1194
    .line 1195
    const v21, 0x3ea8f5c3    # 0.33f

    .line 1196
    .line 1197
    .line 1198
    const v22, 0x3cf5c28f    # 0.03f

    .line 1199
    .line 1200
    .line 1201
    const v23, 0x3f28f5c3    # 0.66f

    .line 1202
    .line 1203
    .line 1204
    const v24, 0x3d4ccccd    # 0.05f

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v2, v20

    .line 1211
    .line 1212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1213
    .line 1214
    const v6, -0x42b33333    # -0.05f

    .line 1215
    .line 1216
    .line 1217
    const v7, 0x3f2b851f    # 0.67f

    .line 1218
    .line 1219
    .line 1220
    const v8, -0x435c28f6    # -0.02f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1224
    .line 1225
    .line 1226
    const v4, -0x3ffeb852    # -2.02f

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    const/high16 v25, 0x41400000    # 12.0f

    .line 1233
    .line 1234
    const/high16 v26, 0x41a00000    # 20.0f

    .line 1235
    .line 1236
    const v21, 0x414ab852    # 12.67f

    .line 1237
    .line 1238
    .line 1239
    const v22, 0x419fc28f    # 19.97f

    .line 1240
    .line 1241
    .line 1242
    const v23, 0x414570a4    # 12.34f

    .line 1243
    .line 1244
    .line 1245
    const/high16 v24, 0x41a00000    # 20.0f

    .line 1246
    .line 1247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1248
    .line 1249
    .line 1250
    const/high16 v4, 0x41300000    # 11.0f

    .line 1251
    .line 1252
    const v6, 0x419f70a4    # 19.93f

    .line 1253
    .line 1254
    .line 1255
    const v7, 0x413547ae    # 11.33f

    .line 1256
    .line 1257
    .line 1258
    const v8, 0x419fc28f    # 19.97f

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v2, v7, v8, v4, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1268
    .line 1269
    const/4 v7, 0x0

    .line 1270
    const-string v4, ""

    .line 1271
    .line 1272
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v6

    .line 1285
    const/4 v2, 0x0

    .line 1286
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1294
    .line 1295
    .line 1296
    move-result v11

    .line 1297
    const v2, 0x419c147b    # 19.51f

    .line 1298
    .line 1299
    .line 1300
    const v4, 0x416bd70a    # 14.74f

    .line 1301
    .line 1302
    .line 1303
    const v6, 0x3ffc28f6    # 1.97f

    .line 1304
    .line 1305
    .line 1306
    const v7, 0x3ee66666    # 0.45f

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2, v4, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v20

    .line 1313
    const v25, 0x3ee147ae    # 0.44f

    .line 1314
    .line 1315
    .line 1316
    const v26, -0x40066666    # -1.95f

    .line 1317
    .line 1318
    .line 1319
    const v21, 0x3e570a3d    # 0.21f

    .line 1320
    .line 1321
    .line 1322
    const v22, -0x40deb852    # -0.63f

    .line 1323
    .line 1324
    .line 1325
    const v23, 0x3eb851ec    # 0.36f

    .line 1326
    .line 1327
    .line 1328
    const v24, -0x405c28f6    # -1.28f

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v2, v20

    .line 1335
    .line 1336
    const v4, -0x40051eb8    # -1.96f

    .line 1337
    .line 1338
    .line 1339
    const v6, -0x4119999a    # -0.45f

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1343
    .line 1344
    .line 1345
    const v25, 0x419c147b    # 19.51f

    .line 1346
    .line 1347
    .line 1348
    const v26, 0x416bd70a    # 14.74f

    .line 1349
    .line 1350
    .line 1351
    const v21, 0x419f1eb8    # 19.89f

    .line 1352
    .line 1353
    .line 1354
    const v22, 0x4157851f    # 13.47f

    .line 1355
    .line 1356
    .line 1357
    const v23, 0x419dd70a    # 19.73f

    .line 1358
    .line 1359
    .line 1360
    const v24, 0x4161eb85    # 14.12f

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1374
    .line 1375
    const/4 v7, 0x0

    .line 1376
    const-string v4, ""

    .line 1377
    .line 1378
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v6

    .line 1391
    const/4 v2, 0x0

    .line 1392
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1400
    .line 1401
    .line 1402
    move-result v11

    .line 1403
    const v2, 0x419fae14    # 19.96f

    .line 1404
    .line 1405
    .line 1406
    const v4, 0x41335c29    # 11.21f

    .line 1407
    .line 1408
    .line 1409
    const v6, 0x3ffae148    # 1.96f

    .line 1410
    .line 1411
    .line 1412
    const v7, -0x4119999a    # -0.45f

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v2, v4, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v20

    .line 1419
    const v25, -0x411eb852    # -0.44f

    .line 1420
    .line 1421
    .line 1422
    const v26, -0x40066666    # -1.95f

    .line 1423
    .line 1424
    .line 1425
    const v21, -0x425c28f6    # -0.08f

    .line 1426
    .line 1427
    .line 1428
    const v22, -0x40d47ae1    # -0.67f

    .line 1429
    .line 1430
    .line 1431
    const v23, -0x41947ae1    # -0.23f

    .line 1432
    .line 1433
    .line 1434
    const v24, -0x4055c28f    # -1.33f

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v2, v20

    .line 1441
    .line 1442
    const v4, -0x4003d70a    # -1.97f

    .line 1443
    .line 1444
    .line 1445
    const v6, 0x3ee66666    # 0.45f

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1449
    .line 1450
    .line 1451
    const v25, 0x419fae14    # 19.96f

    .line 1452
    .line 1453
    .line 1454
    const v26, 0x41335c29    # 11.21f

    .line 1455
    .line 1456
    .line 1457
    const v21, 0x419dd70a    # 19.73f

    .line 1458
    .line 1459
    .line 1460
    const v22, 0x411e147b    # 9.88f

    .line 1461
    .line 1462
    .line 1463
    const v23, 0x419f1eb8    # 19.89f

    .line 1464
    .line 1465
    .line 1466
    const v24, 0x41287ae1    # 10.53f

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1480
    .line 1481
    const/4 v7, 0x0

    .line 1482
    const-string v4, ""

    .line 1483
    .line 1484
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1485
    .line 1486
    .line 1487
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v6

    .line 1497
    const/4 v2, 0x0

    .line 1498
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1502
    .line 1503
    .line 1504
    move-result v10

    .line 1505
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1506
    .line 1507
    .line 1508
    move-result v11

    .line 1509
    const v2, 0x418ca3d7    # 17.58f

    .line 1510
    .line 1511
    .line 1512
    const v4, 0x418dd70a    # 17.73f

    .line 1513
    .line 1514
    .line 1515
    const v6, 0x3fa147ae    # 1.26f

    .line 1516
    .line 1517
    .line 1518
    const v7, 0x3fca3d71    # 1.58f

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v20

    .line 1525
    const/high16 v25, 0x3fa00000    # 1.25f

    .line 1526
    .line 1527
    const v26, -0x403851ec    # -1.56f

    .line 1528
    .line 1529
    .line 1530
    const v21, 0x3ef0a3d7    # 0.47f

    .line 1531
    .line 1532
    .line 1533
    const v22, -0x410a3d71    # -0.48f

    .line 1534
    .line 1535
    .line 1536
    const v23, 0x3f6147ae    # 0.88f

    .line 1537
    .line 1538
    .line 1539
    const/high16 v24, -0x40800000    # -1.0f

    .line 1540
    .line 1541
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v2, v20

    .line 1545
    .line 1546
    const v4, -0x405eb852    # -1.26f

    .line 1547
    .line 1548
    .line 1549
    const v6, -0x4035c28f    # -1.58f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1553
    .line 1554
    .line 1555
    const v25, 0x418ca3d7    # 17.58f

    .line 1556
    .line 1557
    .line 1558
    const v26, 0x418dd70a    # 17.73f

    .line 1559
    .line 1560
    .line 1561
    const v21, 0x4193c28f    # 18.47f

    .line 1562
    .line 1563
    .line 1564
    const v22, 0x4185d70a    # 16.73f

    .line 1565
    .line 1566
    .line 1567
    const v23, 0x41906666    # 18.05f

    .line 1568
    .line 1569
    .line 1570
    const v24, 0x418a147b    # 17.26f

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    const/4 v7, 0x0

    .line 1586
    const-string v4, ""

    .line 1587
    .line 1588
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1589
    .line 1590
    .line 1591
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v6

    .line 1601
    const/4 v2, 0x0

    .line 1602
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1606
    .line 1607
    .line 1608
    move-result v10

    .line 1609
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1610
    .line 1611
    .line 1612
    move-result v11

    .line 1613
    const v2, 0x40d947ae    # 6.79f

    .line 1614
    .line 1615
    .line 1616
    const v4, 0x41a428f6    # 20.52f

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v20

    .line 1623
    const v25, 0x3fe66666    # 1.8f

    .line 1624
    .line 1625
    .line 1626
    const v26, 0x3f5eb852    # 0.87f

    .line 1627
    .line 1628
    .line 1629
    const v21, 0x3f11eb85    # 0.57f

    .line 1630
    .line 1631
    .line 1632
    const v22, 0x3eb33333    # 0.35f

    .line 1633
    .line 1634
    .line 1635
    const v23, 0x3f95c28f    # 1.17f

    .line 1636
    .line 1637
    .line 1638
    const v24, 0x3f23d70a    # 0.64f

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v2, v20

    .line 1645
    .line 1646
    const v4, -0x401851ec    # -1.81f

    .line 1647
    .line 1648
    .line 1649
    const v6, 0x3f5eb852    # 0.87f

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1653
    .line 1654
    .line 1655
    const v25, -0x4019999a    # -1.8f

    .line 1656
    .line 1657
    .line 1658
    const v26, -0x40a147ae    # -0.87f

    .line 1659
    .line 1660
    .line 1661
    const v21, -0x40dc28f6    # -0.64f

    .line 1662
    .line 1663
    .line 1664
    const v22, -0x419eb852    # -0.22f

    .line 1665
    .line 1666
    .line 1667
    const v23, -0x406147ae    # -1.24f

    .line 1668
    .line 1669
    .line 1670
    const v24, -0x40fd70a4    # -0.51f

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1674
    .line 1675
    .line 1676
    const v4, 0x40d947ae    # 6.79f

    .line 1677
    .line 1678
    .line 1679
    const v6, 0x41a428f6    # 20.52f

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1687
    .line 1688
    const/4 v7, 0x0

    .line 1689
    const-string v4, ""

    .line 1690
    .line 1691
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1692
    .line 1693
    .line 1694
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v6

    .line 1704
    const/4 v2, 0x0

    .line 1705
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1709
    .line 1710
    .line 1711
    move-result v10

    .line 1712
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1713
    .line 1714
    .line 1715
    move-result v11

    .line 1716
    const v2, 0x4168a3d7    # 14.54f

    .line 1717
    .line 1718
    .line 1719
    const v4, 0x419ca3d7    # 19.58f

    .line 1720
    .line 1721
    .line 1722
    const v6, 0x3fe7ae14    # 1.81f

    .line 1723
    .line 1724
    .line 1725
    const v7, 0x3f5eb852    # 0.87f

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v20

    .line 1732
    const v25, 0x3fe66666    # 1.8f

    .line 1733
    .line 1734
    .line 1735
    const v21, 0x3f2147ae    # 0.63f

    .line 1736
    .line 1737
    .line 1738
    const v22, -0x41947ae1    # -0.23f

    .line 1739
    .line 1740
    .line 1741
    const v23, 0x3f9eb852    # 1.24f

    .line 1742
    .line 1743
    .line 1744
    const v24, -0x40fae148    # -0.52f

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v2, v20

    .line 1751
    .line 1752
    const v4, -0x401851ec    # -1.81f

    .line 1753
    .line 1754
    .line 1755
    const v6, -0x40a147ae    # -0.87f

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1759
    .line 1760
    .line 1761
    const v25, 0x4168a3d7    # 14.54f

    .line 1762
    .line 1763
    .line 1764
    const v26, 0x419ca3d7    # 19.58f

    .line 1765
    .line 1766
    .line 1767
    const v21, 0x417c7ae1    # 15.78f

    .line 1768
    .line 1769
    .line 1770
    const v22, 0x41988f5c    # 19.07f

    .line 1771
    .line 1772
    .line 1773
    const v23, 0x4172e148    # 15.18f

    .line 1774
    .line 1775
    .line 1776
    const v24, 0x419ae148    # 19.36f

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1790
    .line 1791
    const/4 v7, 0x0

    .line 1792
    const-string v4, ""

    .line 1793
    .line 1794
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1795
    .line 1796
    .line 1797
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1802
    .line 1803
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v6

    .line 1807
    const/4 v0, 0x0

    .line 1808
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1812
    .line 1813
    .line 1814
    move-result v10

    .line 1815
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1816
    .line 1817
    .line 1818
    move-result v11

    .line 1819
    const v0, 0x418b5c29    # 17.42f

    .line 1820
    .line 1821
    .line 1822
    const v2, 0x40666666    # 3.6f

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v12

    .line 1829
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 1830
    .line 1831
    const v18, 0x3fc7ae14    # 1.56f

    .line 1832
    .line 1833
    .line 1834
    const v13, 0x3eb851ec    # 0.36f

    .line 1835
    .line 1836
    .line 1837
    const v14, 0x3f0f5c29    # 0.56f

    .line 1838
    .line 1839
    .line 1840
    const v15, 0x3f47ae14    # 0.78f

    .line 1841
    .line 1842
    .line 1843
    const v16, 0x3f8b851f    # 1.09f

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1847
    .line 1848
    .line 1849
    const v0, -0x405eb852    # -1.26f

    .line 1850
    .line 1851
    .line 1852
    const v2, 0x3fca3d71    # 1.58f

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1856
    .line 1857
    .line 1858
    const v17, -0x406147ae    # -1.24f

    .line 1859
    .line 1860
    .line 1861
    const v18, -0x40370a3d    # -1.57f

    .line 1862
    .line 1863
    .line 1864
    const v13, -0x410a3d71    # -0.48f

    .line 1865
    .line 1866
    .line 1867
    const v14, -0x410f5c29    # -0.47f

    .line 1868
    .line 1869
    .line 1870
    const v15, -0x409c28f6    # -0.89f

    .line 1871
    .line 1872
    .line 1873
    const v16, -0x40828f5c    # -0.99f

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1877
    .line 1878
    .line 1879
    const v0, 0x418b5c29    # 17.42f

    .line 1880
    .line 1881
    .line 1882
    const v2, 0x40666666    # 3.6f

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    const/16 v16, 0x3800

    .line 1890
    .line 1891
    const/16 v17, 0x0

    .line 1892
    .line 1893
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1894
    .line 1895
    const/4 v7, 0x0

    .line 1896
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1897
    .line 1898
    const/4 v13, 0x0

    .line 1899
    const/4 v14, 0x0

    .line 1900
    const/4 v15, 0x0

    .line 1901
    const-string v4, ""

    .line 1902
    .line 1903
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    sput-object v0, Landroidx/compose/material/icons/outlined/NoiseAwareKt;->_noiseAware:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1912
    .line 1913
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    return-object v0
.end method
