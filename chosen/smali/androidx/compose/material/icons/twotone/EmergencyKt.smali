.class public final Landroidx/compose/material/icons/twotone/EmergencyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emergency:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmergency(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EmergencyKt;->_emergency:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Emergency"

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
    const v2, 0x4186f5c3    # 16.87f

    .line 66
    .line 67
    .line 68
    const v4, 0x419370a4    # 18.43f

    .line 69
    .line 70
    .line 71
    const v6, -0x3fd33333    # -2.7f

    .line 72
    .line 73
    .line 74
    const v7, -0x3f6a3d71    # -4.68f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const/high16 v25, 0x41500000    # 13.0f

    .line 82
    .line 83
    const v26, 0x4169999a    # 14.6f

    .line 84
    .line 85
    .line 86
    const v21, 0x4156b852    # 13.42f

    .line 87
    .line 88
    .line 89
    const v22, 0x415f851f    # 13.97f

    .line 90
    .line 91
    .line 92
    const/high16 v23, 0x41500000    # 13.0f

    .line 93
    .line 94
    const v24, 0x41635c29    # 14.21f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const v4, -0x3f533333    # -5.4f

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41a00000    # 20.0f

    .line 106
    .line 107
    const/high16 v7, -0x40000000    # -2.0f

    .line 108
    .line 109
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v25, -0x40c00000    # -0.75f

    .line 113
    .line 114
    const v26, -0x4123d70a    # -0.43f

    .line 115
    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const v22, -0x413d70a4    # -0.38f

    .line 120
    .line 121
    .line 122
    const v23, -0x4128f5c3    # -0.42f

    .line 123
    .line 124
    .line 125
    const v24, -0x40deb852    # -0.63f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, 0x402ccccd    # 2.7f

    .line 132
    .line 133
    .line 134
    const v6, -0x3f6a3d71    # -4.68f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v4, -0x40800000    # -1.0f

    .line 141
    .line 142
    const v6, -0x40228f5c    # -1.73f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v4, 0x4095c28f    # 4.68f

    .line 149
    .line 150
    .line 151
    const v6, -0x3fd33333    # -2.7f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const v26, -0x40a147ae    # -0.87f

    .line 160
    .line 161
    .line 162
    const v21, 0x3ea8f5c3    # 0.33f

    .line 163
    .line 164
    .line 165
    const v22, -0x41bd70a4    # -0.19f

    .line 166
    .line 167
    .line 168
    const v23, 0x3ea8f5c3    # 0.33f

    .line 169
    .line 170
    .line 171
    const v24, -0x40d47ae1    # -0.67f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, -0x3fd33333    # -2.7f

    .line 178
    .line 179
    .line 180
    const v6, -0x3f6a3d71    # -4.68f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const v6, -0x40228f5c    # -1.73f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v4, 0x4095c28f    # 4.68f

    .line 195
    .line 196
    .line 197
    const v6, 0x402ccccd    # 2.7f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v25, 0x41300000    # 11.0f

    .line 204
    .line 205
    const v26, 0x41166666    # 9.4f

    .line 206
    .line 207
    .line 208
    const v21, 0x412947ae    # 10.58f

    .line 209
    .line 210
    .line 211
    const v22, 0x41207ae1    # 10.03f

    .line 212
    .line 213
    .line 214
    const/high16 v23, 0x41300000    # 11.0f

    .line 215
    .line 216
    const v24, 0x411ca3d7    # 9.79f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v4, 0x40accccd    # 5.4f

    .line 223
    .line 224
    .line 225
    const/high16 v6, 0x40800000    # 4.0f

    .line 226
    .line 227
    const/high16 v7, 0x40000000    # 2.0f

    .line 228
    .line 229
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 230
    .line 231
    .line 232
    const/high16 v25, 0x3f400000    # 0.75f

    .line 233
    .line 234
    const v26, 0x3edc28f6    # 0.43f

    .line 235
    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const v22, 0x3ec28f5c    # 0.38f

    .line 240
    .line 241
    .line 242
    const v23, 0x3ed70a3d    # 0.42f

    .line 243
    .line 244
    .line 245
    const v24, 0x3f2147ae    # 0.63f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, 0x4095c28f    # 4.68f

    .line 252
    .line 253
    .line 254
    const v6, -0x3fd33333    # -2.7f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, 0x3fdd70a4    # 1.73f

    .line 261
    .line 262
    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v4, 0x402ccccd    # 2.7f

    .line 269
    .line 270
    .line 271
    const v6, -0x3f6a3d71    # -4.68f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const v26, 0x3f5eb852    # 0.87f

    .line 280
    .line 281
    .line 282
    const v21, -0x41570a3d    # -0.33f

    .line 283
    .line 284
    .line 285
    const v22, 0x3e428f5c    # 0.19f

    .line 286
    .line 287
    .line 288
    const v23, -0x41570a3d    # -0.33f

    .line 289
    .line 290
    .line 291
    const v24, 0x3f2b851f    # 0.67f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, 0x4186f5c3    # 16.87f

    .line 298
    .line 299
    .line 300
    const v6, 0x419370a4    # 18.43f

    .line 301
    .line 302
    .line 303
    const v7, 0x4095c28f    # 4.68f

    .line 304
    .line 305
    .line 306
    const v8, 0x402ccccd    # 2.7f

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v7, v8, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/16 v16, 0x3800

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const v6, 0x3e99999a    # 0.3f

    .line 318
    .line 319
    .line 320
    const v8, 0x3e99999a    # 0.3f

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/high16 v12, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const-string v4, ""

    .line 332
    .line 333
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    const v0, 0x415e6666    # 13.9f

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x41900000    # 18.0f

    .line 362
    .line 363
    const/high16 v4, 0x41400000    # 12.0f

    .line 364
    .line 365
    const v6, 0x41aa51ec    # 21.29f

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v0, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const v0, -0x400ccccd    # -1.9f

    .line 373
    .line 374
    .line 375
    const v2, 0x40528f5c    # 3.29f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3ebd70a4    # 0.37f

    .line 382
    .line 383
    .line 384
    const v18, -0x4050a3d7    # -1.37f

    .line 385
    .line 386
    .line 387
    const v13, 0x3ef5c28f    # 0.48f

    .line 388
    .line 389
    .line 390
    const v14, -0x4170a3d7    # -0.28f

    .line 391
    .line 392
    .line 393
    const v15, 0x3f23d70a    # 0.64f

    .line 394
    .line 395
    .line 396
    const v16, -0x409c28f6    # -0.89f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, -0x3fa28f5c    # -3.46f

    .line 403
    .line 404
    .line 405
    const/high16 v2, -0x40000000    # -2.0f

    .line 406
    .line 407
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, -0x4050a3d7    # -1.37f

    .line 411
    .line 412
    .line 413
    const v18, -0x41428f5c    # -0.37f

    .line 414
    .line 415
    .line 416
    const v13, -0x4170a3d7    # -0.28f

    .line 417
    .line 418
    .line 419
    const v14, -0x410a3d71    # -0.48f

    .line 420
    .line 421
    .line 422
    const v15, -0x409c28f6    # -0.89f

    .line 423
    .line 424
    .line 425
    const v16, -0x40dc28f6    # -0.64f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x41700000    # 15.0f

    .line 432
    .line 433
    const v2, 0x40d9999a    # 6.8f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40400000    # 3.0f

    .line 440
    .line 441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, -0x40800000    # -1.0f

    .line 445
    .line 446
    const/high16 v18, -0x40800000    # -1.0f

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const v14, -0x40f33333    # -0.55f

    .line 450
    .line 451
    .line 452
    const v15, -0x4119999a    # -0.45f

    .line 453
    .line 454
    .line 455
    const/high16 v16, -0x40800000    # -1.0f

    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, -0x3f800000    # -4.0f

    .line 461
    .line 462
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v17, 0x41100000    # 9.0f

    .line 466
    .line 467
    const/high16 v18, 0x40400000    # 3.0f

    .line 468
    .line 469
    const v13, 0x41173333    # 9.45f

    .line 470
    .line 471
    .line 472
    const/high16 v14, 0x40000000    # 2.0f

    .line 473
    .line 474
    const/high16 v15, 0x41100000    # 9.0f

    .line 475
    .line 476
    const v16, 0x401ccccd    # 2.45f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x40733333    # 3.8f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x40b6b852    # 5.71f

    .line 489
    .line 490
    .line 491
    const v2, 0x409ccccd    # 4.9f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, 0x408ae148    # 4.34f

    .line 498
    .line 499
    .line 500
    const v18, 0x40a8a3d7    # 5.27f

    .line 501
    .line 502
    .line 503
    const v13, 0x40a75c29    # 5.23f

    .line 504
    .line 505
    .line 506
    const v14, 0x409428f6    # 4.63f

    .line 507
    .line 508
    .line 509
    const v15, 0x4093d70a    # 4.62f

    .line 510
    .line 511
    .line 512
    const v16, 0x409947ae    # 4.79f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, 0x405d70a4    # 3.46f

    .line 519
    .line 520
    .line 521
    const/high16 v2, -0x40000000    # -2.0f

    .line 522
    .line 523
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, 0x402d70a4    # 2.71f

    .line 527
    .line 528
    .line 529
    const v18, 0x4121999a    # 10.1f

    .line 530
    .line 531
    .line 532
    const v13, 0x4003d70a    # 2.06f

    .line 533
    .line 534
    .line 535
    const v14, 0x41135c29    # 9.21f

    .line 536
    .line 537
    .line 538
    const v15, 0x400eb852    # 2.23f

    .line 539
    .line 540
    .line 541
    const v16, 0x411d1eb8    # 9.82f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x40c00000    # 6.0f

    .line 548
    .line 549
    const/high16 v2, 0x41400000    # 12.0f

    .line 550
    .line 551
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, -0x3fad70a4    # -3.29f

    .line 555
    .line 556
    .line 557
    const v2, 0x3ff33333    # 1.9f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v17, -0x41428f5c    # -0.37f

    .line 564
    .line 565
    .line 566
    const v18, 0x3faf5c29    # 1.37f

    .line 567
    .line 568
    .line 569
    const v13, -0x410a3d71    # -0.48f

    .line 570
    .line 571
    .line 572
    const v14, 0x3e8f5c29    # 0.28f

    .line 573
    .line 574
    .line 575
    const v15, -0x40dc28f6    # -0.64f

    .line 576
    .line 577
    .line 578
    const v16, 0x3f63d70a    # 0.89f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x405d70a4    # 3.46f

    .line 585
    .line 586
    .line 587
    const/high16 v2, 0x40000000    # 2.0f

    .line 588
    .line 589
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x3faf5c29    # 1.37f

    .line 593
    .line 594
    .line 595
    const v18, 0x3ebd70a4    # 0.37f

    .line 596
    .line 597
    .line 598
    const v13, 0x3e8f5c29    # 0.28f

    .line 599
    .line 600
    .line 601
    const v14, 0x3ef5c28f    # 0.48f

    .line 602
    .line 603
    .line 604
    const v15, 0x3f63d70a    # 0.89f

    .line 605
    .line 606
    .line 607
    const v16, 0x3f23d70a    # 0.64f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x41100000    # 9.0f

    .line 614
    .line 615
    const v2, 0x4189999a    # 17.2f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v0, 0x41a80000    # 21.0f

    .line 622
    .line 623
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v17, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/high16 v18, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const v14, 0x3f0ccccd    # 0.55f

    .line 632
    .line 633
    .line 634
    const v15, 0x3ee66666    # 0.45f

    .line 635
    .line 636
    .line 637
    const/high16 v16, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v0, 0x40800000    # 4.0f

    .line 643
    .line 644
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v18, -0x40800000    # -1.0f

    .line 648
    .line 649
    const v13, 0x3f0ccccd    # 0.55f

    .line 650
    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    const/high16 v15, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const v16, -0x4119999a    # -0.45f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, -0x3f8ccccd    # -3.8f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v0, 0x3ff33333    # 1.9f

    .line 668
    .line 669
    .line 670
    const v2, 0x40528f5c    # 3.29f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x3faf5c29    # 1.37f

    .line 677
    .line 678
    .line 679
    const v18, -0x41428f5c    # -0.37f

    .line 680
    .line 681
    .line 682
    const v13, 0x3ef5c28f    # 0.48f

    .line 683
    .line 684
    .line 685
    const v14, 0x3e8f5c29    # 0.28f

    .line 686
    .line 687
    .line 688
    const v15, 0x3f8b851f    # 1.09f

    .line 689
    .line 690
    .line 691
    const v16, 0x3de147ae    # 0.11f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v0, -0x3fa28f5c    # -3.46f

    .line 698
    .line 699
    .line 700
    const/high16 v2, 0x40000000    # 2.0f

    .line 701
    .line 702
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v17, 0x41aa51ec    # 21.29f

    .line 706
    .line 707
    .line 708
    const v18, 0x415e6666    # 13.9f

    .line 709
    .line 710
    .line 711
    const v13, 0x41af851f    # 21.94f

    .line 712
    .line 713
    .line 714
    const v14, 0x416ca3d7    # 14.79f

    .line 715
    .line 716
    .line 717
    const v15, 0x41ae28f6    # 21.77f

    .line 718
    .line 719
    .line 720
    const v16, 0x4162e148    # 14.18f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v0, 0x4186f5c3    # 16.87f

    .line 727
    .line 728
    .line 729
    const v2, 0x419370a4    # 18.43f

    .line 730
    .line 731
    .line 732
    const v4, -0x3fd33333    # -2.7f

    .line 733
    .line 734
    .line 735
    const v6, -0x3f6a3d71    # -4.68f

    .line 736
    .line 737
    .line 738
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x41500000    # 13.0f

    .line 742
    .line 743
    const v18, 0x4169999a    # 14.6f

    .line 744
    .line 745
    .line 746
    const v13, 0x4156b852    # 13.42f

    .line 747
    .line 748
    .line 749
    const v14, 0x415f851f    # 13.97f

    .line 750
    .line 751
    .line 752
    const/high16 v15, 0x41500000    # 13.0f

    .line 753
    .line 754
    const v16, 0x41635c29    # 14.21f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v0, -0x3f533333    # -5.4f

    .line 761
    .line 762
    .line 763
    const/high16 v2, 0x41a00000    # 20.0f

    .line 764
    .line 765
    const/high16 v4, -0x40000000    # -2.0f

    .line 766
    .line 767
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 768
    .line 769
    .line 770
    const/high16 v17, -0x40c00000    # -0.75f

    .line 771
    .line 772
    const v18, -0x4123d70a    # -0.43f

    .line 773
    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const v14, -0x413d70a4    # -0.38f

    .line 777
    .line 778
    .line 779
    const v15, -0x4128f5c3    # -0.42f

    .line 780
    .line 781
    .line 782
    const v16, -0x40deb852    # -0.63f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v0, 0x402ccccd    # 2.7f

    .line 789
    .line 790
    .line 791
    const v2, -0x3f6a3d71    # -4.68f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/high16 v0, -0x40800000    # -1.0f

    .line 798
    .line 799
    const v2, -0x40228f5c    # -1.73f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, 0x4095c28f    # 4.68f

    .line 806
    .line 807
    .line 808
    const v2, -0x3fd33333    # -2.7f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const v18, -0x40a147ae    # -0.87f

    .line 817
    .line 818
    .line 819
    const v13, 0x3ea8f5c3    # 0.33f

    .line 820
    .line 821
    .line 822
    const v14, -0x41bd70a4    # -0.19f

    .line 823
    .line 824
    .line 825
    const v15, 0x3ea8f5c3    # 0.33f

    .line 826
    .line 827
    .line 828
    const v16, -0x40d47ae1    # -0.67f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v0, -0x3fd33333    # -2.7f

    .line 835
    .line 836
    .line 837
    const v2, -0x3f6a3d71    # -4.68f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const/high16 v0, 0x3f800000    # 1.0f

    .line 844
    .line 845
    const v2, -0x40228f5c    # -1.73f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v0, 0x4095c28f    # 4.68f

    .line 852
    .line 853
    .line 854
    const v2, 0x402ccccd    # 2.7f

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const/high16 v17, 0x41300000    # 11.0f

    .line 861
    .line 862
    const v18, 0x41166666    # 9.4f

    .line 863
    .line 864
    .line 865
    const v13, 0x412947ae    # 10.58f

    .line 866
    .line 867
    .line 868
    const v14, 0x41207ae1    # 10.03f

    .line 869
    .line 870
    .line 871
    const/high16 v15, 0x41300000    # 11.0f

    .line 872
    .line 873
    const v16, 0x411ca3d7    # 9.79f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v0, 0x40accccd    # 5.4f

    .line 880
    .line 881
    .line 882
    const/high16 v2, 0x40800000    # 4.0f

    .line 883
    .line 884
    const/high16 v4, 0x40000000    # 2.0f

    .line 885
    .line 886
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 887
    .line 888
    .line 889
    const/high16 v17, 0x3f400000    # 0.75f

    .line 890
    .line 891
    const v18, 0x3edc28f6    # 0.43f

    .line 892
    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    const v14, 0x3ec28f5c    # 0.38f

    .line 896
    .line 897
    .line 898
    const v15, 0x3ed70a3d    # 0.42f

    .line 899
    .line 900
    .line 901
    const v16, 0x3f2147ae    # 0.63f

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v0, 0x4095c28f    # 4.68f

    .line 908
    .line 909
    .line 910
    const v2, -0x3fd33333    # -2.7f

    .line 911
    .line 912
    .line 913
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 914
    .line 915
    .line 916
    const v0, 0x3fdd70a4    # 1.73f

    .line 917
    .line 918
    .line 919
    const/high16 v2, 0x3f800000    # 1.0f

    .line 920
    .line 921
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v0, 0x402ccccd    # 2.7f

    .line 925
    .line 926
    .line 927
    const v2, -0x3f6a3d71    # -4.68f

    .line 928
    .line 929
    .line 930
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 931
    .line 932
    .line 933
    const/16 v17, 0x0

    .line 934
    .line 935
    const v18, 0x3f5eb852    # 0.87f

    .line 936
    .line 937
    .line 938
    const v13, -0x41570a3d    # -0.33f

    .line 939
    .line 940
    .line 941
    const v14, 0x3e428f5c    # 0.19f

    .line 942
    .line 943
    .line 944
    const v15, -0x41570a3d    # -0.33f

    .line 945
    .line 946
    .line 947
    const v16, 0x3f2b851f    # 0.67f

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    const v0, 0x4186f5c3    # 16.87f

    .line 954
    .line 955
    .line 956
    const v2, 0x419370a4    # 18.43f

    .line 957
    .line 958
    .line 959
    const v4, 0x4095c28f    # 4.68f

    .line 960
    .line 961
    .line 962
    const v6, 0x402ccccd    # 2.7f

    .line 963
    .line 964
    .line 965
    invoke-static {v12, v4, v6, v2, v0}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const/16 v16, 0x3800

    .line 970
    .line 971
    const/16 v17, 0x0

    .line 972
    .line 973
    const/high16 v6, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/high16 v8, 0x3f800000    # 1.0f

    .line 976
    .line 977
    const/4 v7, 0x0

    .line 978
    const/high16 v12, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const/4 v13, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    const/4 v15, 0x0

    .line 983
    const-string v4, ""

    .line 984
    .line 985
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    sput-object v0, Landroidx/compose/material/icons/twotone/EmergencyKt;->_emergency:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 994
    .line 995
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    return-object v0
.end method
