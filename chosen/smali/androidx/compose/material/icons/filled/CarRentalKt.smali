.class public final Landroidx/compose/material/icons/filled/CarRentalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _carRental:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCarRental(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/CarRentalKt;->_carRental:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.CarRental"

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
    const v2, 0x41831eb8    # 16.39f

    .line 66
    .line 67
    .line 68
    const v4, 0x40f3851f    # 7.61f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41100000    # 9.0f

    .line 72
    .line 73
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x40d51eb8    # 6.66f

    .line 78
    .line 79
    .line 80
    const v26, 0x411ae148    # 9.68f

    .line 81
    .line 82
    .line 83
    const v21, 0x40e5c28f    # 7.18f

    .line 84
    .line 85
    .line 86
    const/high16 v22, 0x41100000    # 9.0f

    .line 87
    .line 88
    const v23, 0x40d9999a    # 6.8f

    .line 89
    .line 90
    .line 91
    const v24, 0x41147ae1    # 9.28f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v20

    .line 98
    .line 99
    const v4, -0x402b851f    # -1.66f

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x40a00000    # 5.0f

    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v4, 0x40d9eb85    # 6.81f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40b00000    # 5.5f

    .line 114
    .line 115
    const/high16 v26, 0x41b00000    # 22.0f

    .line 116
    .line 117
    const/high16 v21, 0x40a00000    # 5.0f

    .line 118
    .line 119
    const v22, 0x41ae3d71    # 21.78f

    .line 120
    .line 121
    .line 122
    const v23, 0x40a75c29    # 5.23f

    .line 123
    .line 124
    .line 125
    const/high16 v24, 0x41b00000    # 22.0f

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v25, 0x40e00000    # 7.0f

    .line 136
    .line 137
    const/high16 v26, 0x41ac0000    # 21.5f

    .line 138
    .line 139
    const v21, 0x40d8f5c3    # 6.78f

    .line 140
    .line 141
    .line 142
    const/high16 v22, 0x41b00000    # 22.0f

    .line 143
    .line 144
    const/high16 v23, 0x40e00000    # 7.0f

    .line 145
    .line 146
    const v24, 0x41ae3d71    # 21.78f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x41200000    # 10.0f

    .line 153
    .line 154
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 155
    .line 156
    const/high16 v7, 0x41a00000    # 20.0f

    .line 157
    .line 158
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x3f000000    # 0.5f

    .line 162
    .line 163
    const/high16 v26, 0x3f000000    # 0.5f

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const v22, 0x3e8f5c29    # 0.28f

    .line 168
    .line 169
    .line 170
    const v23, 0x3e6147ae    # 0.22f

    .line 171
    .line 172
    .line 173
    const/high16 v24, 0x3f000000    # 0.5f

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v26, -0x41000000    # -0.5f

    .line 184
    .line 185
    const v21, 0x3e8f5c29    # 0.28f

    .line 186
    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/high16 v23, 0x3f000000    # 0.5f

    .line 191
    .line 192
    const v24, -0x419eb852    # -0.22f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, -0x3f26147b    # -6.81f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v4, -0x3f600000    # -5.0f

    .line 205
    .line 206
    const v6, -0x402b851f    # -1.66f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v25, 0x41831eb8    # 16.39f

    .line 213
    .line 214
    .line 215
    const/high16 v26, 0x41100000    # 9.0f

    .line 216
    .line 217
    const v21, 0x4189999a    # 17.2f

    .line 218
    .line 219
    .line 220
    const v22, 0x41147ae1    # 9.28f

    .line 221
    .line 222
    .line 223
    const v23, 0x41868f5c    # 16.82f

    .line 224
    .line 225
    .line 226
    const/high16 v24, 0x41100000    # 9.0f

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v4, 0x40f8f5c3    # 7.78f

    .line 235
    .line 236
    .line 237
    const/high16 v6, 0x41900000    # 18.0f

    .line 238
    .line 239
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v25, -0x4063d70a    # -1.22f

    .line 243
    .line 244
    .line 245
    const v26, -0x4063d70a    # -1.22f

    .line 246
    .line 247
    .line 248
    const v21, -0x40d1eb85    # -0.68f

    .line 249
    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const v23, -0x4063d70a    # -1.22f

    .line 254
    .line 255
    .line 256
    const v24, -0x40f5c28f    # -0.54f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v4, 0x3f0a3d71    # 0.54f

    .line 263
    .line 264
    .line 265
    const v6, -0x4063d70a    # -1.22f

    .line 266
    .line 267
    .line 268
    const v7, 0x3f9c28f6    # 1.22f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v4, 0x4180e148    # 16.11f

    .line 275
    .line 276
    .line 277
    const v6, 0x41863d71    # 16.78f

    .line 278
    .line 279
    .line 280
    const/high16 v7, 0x41100000    # 9.0f

    .line 281
    .line 282
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v4, 0x41075c29    # 8.46f

    .line 286
    .line 287
    .line 288
    const v6, 0x40f8f5c3    # 7.78f

    .line 289
    .line 290
    .line 291
    const/high16 v7, 0x41900000    # 18.0f

    .line 292
    .line 293
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v4, 0x4181c28f    # 16.22f

    .line 300
    .line 301
    .line 302
    const/high16 v6, 0x41900000    # 18.0f

    .line 303
    .line 304
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v25, 0x41700000    # 15.0f

    .line 308
    .line 309
    const v26, 0x41863d71    # 16.78f

    .line 310
    .line 311
    .line 312
    const v21, 0x4178cccd    # 15.55f

    .line 313
    .line 314
    .line 315
    const/high16 v22, 0x41900000    # 18.0f

    .line 316
    .line 317
    const/high16 v23, 0x41700000    # 15.0f

    .line 318
    .line 319
    const v24, 0x418bae14    # 17.46f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v4, 0x3f0a3d71    # 0.54f

    .line 326
    .line 327
    .line 328
    const v6, -0x4063d70a    # -1.22f

    .line 329
    .line 330
    .line 331
    const v7, 0x3f9c28f6    # 1.22f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v6, 0x3f9c28f6    # 1.22f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x41873333    # 16.9f

    .line 344
    .line 345
    .line 346
    const v6, 0x4181c28f    # 16.22f

    .line 347
    .line 348
    .line 349
    const/high16 v7, 0x41900000    # 18.0f

    .line 350
    .line 351
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41600000    # 14.0f

    .line 355
    .line 356
    const/high16 v6, -0x3f800000    # -4.0f

    .line 357
    .line 358
    const v7, 0x3faa3d71    # 1.33f

    .line 359
    .line 360
    .line 361
    const v8, 0x40c947ae    # 6.29f

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 365
    .line 366
    .line 367
    const v4, 0x410c7ae1    # 8.78f

    .line 368
    .line 369
    .line 370
    const/high16 v6, 0x40800000    # 4.0f

    .line 371
    .line 372
    invoke-static {v2, v4, v7, v6, v8}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/16 v16, 0x3800

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/high16 v8, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/high16 v9, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/high16 v12, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const-string v4, ""

    .line 393
    .line 394
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    const/4 v0, 0x0

    .line 408
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    const/high16 v0, 0x40400000    # 3.0f

    .line 420
    .line 421
    const v2, 0x412d47ae    # 10.83f

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    const/high16 v17, 0x41000000    # 8.0f

    .line 429
    .line 430
    const/high16 v18, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const v13, 0x41268f5c    # 10.41f

    .line 433
    .line 434
    .line 435
    const v14, 0x3fea3d71    # 1.83f

    .line 436
    .line 437
    .line 438
    const v15, 0x4114cccd    # 9.3f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x40a00000    # 5.0f

    .line 447
    .line 448
    const/high16 v18, 0x40800000    # 4.0f

    .line 449
    .line 450
    const v13, 0x40cae148    # 6.34f

    .line 451
    .line 452
    .line 453
    const/high16 v14, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/high16 v15, 0x40a00000    # 5.0f

    .line 456
    .line 457
    const v16, 0x4015c28f    # 2.34f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x40400000    # 3.0f

    .line 464
    .line 465
    const/high16 v18, 0x40400000    # 3.0f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const v14, 0x3fd33333    # 1.65f

    .line 469
    .line 470
    .line 471
    const v15, 0x3fab851f    # 1.34f

    .line 472
    .line 473
    .line 474
    const/high16 v16, 0x40400000    # 3.0f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x40351eb8    # 2.83f

    .line 480
    .line 481
    .line 482
    const/high16 v18, -0x40000000    # -2.0f

    .line 483
    .line 484
    const v13, 0x3fa66666    # 1.3f

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const v15, 0x401a3d71    # 2.41f

    .line 489
    .line 490
    .line 491
    const v16, -0x40a8f5c3    # -0.84f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x41800000    # 16.0f

    .line 498
    .line 499
    const/high16 v2, 0x40000000    # 2.0f

    .line 500
    .line 501
    const/high16 v4, 0x40a00000    # 5.0f

    .line 502
    .line 503
    invoke-static {v12, v0, v2, v2, v4}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x40400000    # 3.0f

    .line 507
    .line 508
    const v2, 0x412d47ae    # 10.83f

    .line 509
    .line 510
    .line 511
    const/high16 v4, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v12, v4, v0, v2}, Ln/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x41000000    # 8.0f

    .line 517
    .line 518
    const/high16 v2, 0x40a00000    # 5.0f

    .line 519
    .line 520
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v17, 0x40e00000    # 7.0f

    .line 524
    .line 525
    const/high16 v18, 0x40800000    # 4.0f

    .line 526
    .line 527
    const v13, 0x40ee6666    # 7.45f

    .line 528
    .line 529
    .line 530
    const/high16 v14, 0x40a00000    # 5.0f

    .line 531
    .line 532
    const/high16 v15, 0x40e00000    # 7.0f

    .line 533
    .line 534
    const v16, 0x4091999a    # 4.55f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, -0x40800000    # -1.0f

    .line 541
    .line 542
    const v2, 0x3ee66666    # 0.45f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x3ee66666    # 0.45f

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x4108cccd    # 8.55f

    .line 557
    .line 558
    .line 559
    const/high16 v2, 0x41000000    # 8.0f

    .line 560
    .line 561
    const/high16 v4, 0x40a00000    # 5.0f

    .line 562
    .line 563
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/16 v16, 0x3800

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/high16 v6, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    const/high16 v12, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const-string v4, ""

    .line 580
    .line 581
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sput-object v0, Landroidx/compose/material/icons/filled/CarRentalKt;->_carRental:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-object v0
.end method
