.class public final Landroidx/compose/material/icons/rounded/PrecisionManufacturingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPrecisionManufacturing(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PrecisionManufacturing"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x4105999a    # 8.35f

    .line 66
    .line 67
    .line 68
    const v2, -0x3f99999a    # -3.6f

    .line 69
    .line 70
    .line 71
    const v4, 0x3fd70a3d    # 1.68f

    .line 72
    .line 73
    .line 74
    const v6, 0x419f70a4    # 19.93f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v0, 0x41600000    # 14.0f

    .line 82
    .line 83
    const v2, 0x40f66666    # 7.7f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x40c9999a    # 6.3f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x40151eb8    # 2.33f

    .line 96
    .line 97
    .line 98
    const v2, -0x3feae148    # -2.33f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x40666666    # 3.6f

    .line 105
    .line 106
    .line 107
    const v2, 0x3fd70a3d    # 1.68f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const v18, -0x4147ae14    # -0.36f

    .line 116
    .line 117
    .line 118
    const v13, 0x3ec28f5c    # 0.38f

    .line 119
    .line 120
    .line 121
    const v14, 0x3e3851ec    # 0.18f

    .line 122
    .line 123
    .line 124
    const v15, 0x3f51eb85    # 0.82f

    .line 125
    .line 126
    .line 127
    const v16, 0x3c23d70a    # 0.01f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x4147ae14    # -0.36f

    .line 134
    .line 135
    .line 136
    const/high16 v18, -0x40800000    # -1.0f

    .line 137
    .line 138
    const v13, 0x3e3851ec    # 0.18f

    .line 139
    .line 140
    .line 141
    const v14, -0x413d70a4    # -0.38f

    .line 142
    .line 143
    .line 144
    const v15, 0x3c23d70a    # 0.01f

    .line 145
    .line 146
    .line 147
    const v16, -0x40ae147b    # -0.82f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, -0x3f851eb8    # -3.92f

    .line 154
    .line 155
    .line 156
    const v2, -0x4015c28f    # -1.83f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x406f5c29    # -1.13f

    .line 163
    .line 164
    .line 165
    const v18, 0x3e4ccccd    # 0.2f

    .line 166
    .line 167
    .line 168
    const v13, -0x413d70a4    # -0.38f

    .line 169
    .line 170
    .line 171
    const v14, -0x41c7ae14    # -0.18f

    .line 172
    .line 173
    .line 174
    const v15, -0x40ab851f    # -0.83f

    .line 175
    .line 176
    .line 177
    const v16, -0x42333333    # -0.1f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x415c7ae1    # 13.78f

    .line 184
    .line 185
    .line 186
    const v2, 0x408ccccd    # 4.4f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x41500000    # 13.0f

    .line 193
    .line 194
    const/high16 v18, 0x40800000    # 4.0f

    .line 195
    .line 196
    const v13, 0x4159999a    # 13.6f

    .line 197
    .line 198
    .line 199
    const v14, 0x40851eb8    # 4.16f

    .line 200
    .line 201
    .line 202
    const v15, 0x41551eb8    # 13.32f

    .line 203
    .line 204
    .line 205
    const/high16 v16, 0x40800000    # 4.0f

    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v17, -0x40800000    # -1.0f

    .line 211
    .line 212
    const/high16 v18, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const v13, -0x40f33333    # -0.55f

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/high16 v15, -0x40800000    # -1.0f

    .line 219
    .line 220
    const v16, 0x3ee66666    # 0.45f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x410d1eb8    # 8.82f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, 0x40accccd    # 5.4f

    .line 238
    .line 239
    .line 240
    const v18, 0x4081eb85    # 4.06f

    .line 241
    .line 242
    .line 243
    const v13, 0x410570a4    # 8.34f

    .line 244
    .line 245
    .line 246
    const v14, 0x40951eb8    # 4.66f

    .line 247
    .line 248
    .line 249
    const v15, 0x40deb852    # 6.96f

    .line 250
    .line 251
    .line 252
    const/high16 v16, 0x40700000    # 3.75f

    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x40433333    # 3.05f

    .line 258
    .line 259
    .line 260
    const v18, 0x40cd70a4    # 6.42f

    .line 261
    .line 262
    .line 263
    const v13, 0x40875c29    # 4.23f

    .line 264
    .line 265
    .line 266
    const v14, 0x408947ae    # 4.29f

    .line 267
    .line 268
    .line 269
    const v15, 0x405147ae    # 3.27f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x40a80000    # 5.25f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x408f5c29    # 4.48f

    .line 278
    .line 279
    .line 280
    const v18, 0x411947ae    # 9.58f

    .line 281
    .line 282
    .line 283
    const v13, 0x40333333    # 2.8f

    .line 284
    .line 285
    .line 286
    const v14, 0x40f851ec    # 7.76f

    .line 287
    .line 288
    .line 289
    const v15, 0x405ccccd    # 3.45f

    .line 290
    .line 291
    .line 292
    const v16, 0x410f5c29    # 8.96f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x40e28f5c    # 7.08f

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x41900000    # 18.0f

    .line 302
    .line 303
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x40b00000    # 5.5f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v17, 0x40800000    # 4.0f

    .line 312
    .line 313
    const/high16 v18, 0x419c0000    # 19.5f

    .line 314
    .line 315
    const v13, 0x409570a4    # 4.67f

    .line 316
    .line 317
    .line 318
    const/high16 v14, 0x41900000    # 18.0f

    .line 319
    .line 320
    const/high16 v15, 0x40800000    # 4.0f

    .line 321
    .line 322
    const v16, 0x41955c29    # 18.67f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x40b00000    # 5.5f

    .line 333
    .line 334
    const/high16 v18, 0x41a80000    # 21.0f

    .line 335
    .line 336
    const/high16 v13, 0x40800000    # 4.0f

    .line 337
    .line 338
    const v14, 0x41a2a3d7    # 20.33f

    .line 339
    .line 340
    .line 341
    const v15, 0x409570a4    # 4.67f

    .line 342
    .line 343
    .line 344
    const/high16 v16, 0x41a80000    # 21.0f

    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41200000    # 10.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 355
    .line 356
    const/high16 v18, -0x40400000    # -1.5f

    .line 357
    .line 358
    const v13, 0x3f547ae1    # 0.83f

    .line 359
    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 363
    .line 364
    const v16, -0x40d47ae1    # -0.67f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, -0x40400000    # -1.5f

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const v14, -0x40ab851f    # -0.83f

    .line 378
    .line 379
    .line 380
    const v15, -0x40d47ae1    # -0.67f

    .line 381
    .line 382
    .line 383
    const/high16 v16, -0x40400000    # -1.5f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x3ff851ec    # -2.12f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x41068f5c    # 8.41f

    .line 395
    .line 396
    .line 397
    const v2, 0x410c51ec    # 8.77f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x410d1eb8    # 8.82f

    .line 404
    .line 405
    .line 406
    const/high16 v18, 0x41000000    # 8.0f

    .line 407
    .line 408
    const v13, 0x410947ae    # 8.58f

    .line 409
    .line 410
    .line 411
    const v14, 0x41087ae1    # 8.53f

    .line 412
    .line 413
    .line 414
    const v15, 0x410b851f    # 8.72f

    .line 415
    .line 416
    .line 417
    const v16, 0x41047ae1    # 8.28f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x41400000    # 12.0f

    .line 424
    .line 425
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/high16 v18, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const v14, 0x3f0ccccd    # 0.55f

    .line 439
    .line 440
    .line 441
    const v15, 0x3ee66666    # 0.45f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x3f47ae14    # 0.78f

    .line 450
    .line 451
    .line 452
    const v18, -0x41333333    # -0.4f

    .line 453
    .line 454
    .line 455
    const v13, 0x3ea3d70a    # 0.32f

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const v15, 0x3f19999a    # 0.6f

    .line 460
    .line 461
    .line 462
    const v16, -0x41dc28f6    # -0.16f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x3fdeb852    # 1.74f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x3f90a3d7    # 1.13f

    .line 475
    .line 476
    .line 477
    const v18, 0x3e4ccccd    # 0.2f

    .line 478
    .line 479
    .line 480
    const v13, 0x3e99999a    # 0.3f

    .line 481
    .line 482
    .line 483
    const v14, 0x3e99999a    # 0.3f

    .line 484
    .line 485
    .line 486
    const/high16 v15, 0x3f400000    # 0.75f

    .line 487
    .line 488
    const v16, 0x3ec28f5c    # 0.38f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x407ae148    # 3.92f

    .line 495
    .line 496
    .line 497
    const v2, -0x4015c28f    # -1.83f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x3eb851ec    # 0.36f

    .line 504
    .line 505
    .line 506
    const/high16 v18, -0x40800000    # -1.0f

    .line 507
    .line 508
    const v13, 0x3ec28f5c    # 0.38f

    .line 509
    .line 510
    .line 511
    const v14, -0x41c7ae14    # -0.18f

    .line 512
    .line 513
    .line 514
    const v15, 0x3f0a3d71    # 0.54f

    .line 515
    .line 516
    .line 517
    const v16, -0x40e147ae    # -0.62f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x419f70a4    # 19.93f

    .line 524
    .line 525
    .line 526
    const v18, 0x4105999a    # 8.35f

    .line 527
    .line 528
    .line 529
    const/high16 v13, 0x41a60000    # 20.75f

    .line 530
    .line 531
    const v14, 0x410570a4    # 8.34f

    .line 532
    .line 533
    .line 534
    const v15, 0x41a27ae1    # 20.31f

    .line 535
    .line 536
    .line 537
    const v16, 0x4102b852    # 8.17f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x40c00000    # 6.0f

    .line 547
    .line 548
    const/high16 v2, 0x41000000    # 8.0f

    .line 549
    .line 550
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v17, 0x40a00000    # 5.0f

    .line 554
    .line 555
    const/high16 v18, 0x40e00000    # 7.0f

    .line 556
    .line 557
    const v13, 0x40ae6666    # 5.45f

    .line 558
    .line 559
    .line 560
    const/high16 v14, 0x41000000    # 8.0f

    .line 561
    .line 562
    const/high16 v15, 0x40a00000    # 5.0f

    .line 563
    .line 564
    const v16, 0x40f1999a    # 7.55f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v17, 0x3f800000    # 1.0f

    .line 571
    .line 572
    const/high16 v18, -0x40800000    # -1.0f

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const v14, -0x40f33333    # -0.55f

    .line 576
    .line 577
    .line 578
    const v15, 0x3ee66666    # 0.45f

    .line 579
    .line 580
    .line 581
    const/high16 v16, -0x40800000    # -1.0f

    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x3ee66666    # 0.45f

    .line 587
    .line 588
    .line 589
    const/high16 v2, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x40c00000    # 6.0f

    .line 595
    .line 596
    const/high16 v18, 0x41000000    # 8.0f

    .line 597
    .line 598
    const/high16 v13, 0x40e00000    # 7.0f

    .line 599
    .line 600
    const v14, 0x40f1999a    # 7.55f

    .line 601
    .line 602
    .line 603
    const v15, 0x40d1999a    # 6.55f

    .line 604
    .line 605
    .line 606
    const/high16 v16, 0x41000000    # 8.0f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/16 v16, 0x3800

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const/high16 v6, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/high16 v8, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    const/high16 v9, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/high16 v12, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const-string v4, ""

    .line 635
    .line 636
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sput-object v0, Landroidx/compose/material/icons/rounded/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v0
.end method
