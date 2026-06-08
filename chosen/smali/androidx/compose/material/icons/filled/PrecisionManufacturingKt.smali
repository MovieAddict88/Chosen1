.class public final Landroidx/compose/material/icons/filled/PrecisionManufacturingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPrecisionManufacturing(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PrecisionManufacturing"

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
    const v0, 0x41035c29    # 8.21f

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
    const v2, -0x3ff3d70a    # -2.19f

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
    const v0, 0x41853333    # 16.65f

    .line 154
    .line 155
    .line 156
    const v2, 0x40266666    # 2.6f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v0, -0x402147ae    # -1.74f

    .line 184
    .line 185
    .line 186
    const v2, 0x3fcccccd    # 1.6f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v18, 0x40823d71    # 4.07f

    .line 241
    .line 242
    .line 243
    const v13, 0x410570a4    # 8.34f

    .line 244
    .line 245
    .line 246
    const v14, 0x4094cccd    # 4.65f

    .line 247
    .line 248
    .line 249
    const v15, 0x40df5c29    # 6.98f

    .line 250
    .line 251
    .line 252
    const v16, 0x406eb852    # 3.73f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x40428f5c    # 3.04f

    .line 259
    .line 260
    .line 261
    const/high16 v18, 0x40d00000    # 6.5f

    .line 262
    .line 263
    const v13, 0x4087ae14    # 4.24f

    .line 264
    .line 265
    .line 266
    const v14, 0x408a3d71    # 4.32f

    .line 267
    .line 268
    .line 269
    const/high16 v15, 0x40500000    # 3.25f

    .line 270
    .line 271
    const v16, 0x40aa3d71    # 5.32f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x4090a3d7    # 4.52f

    .line 278
    .line 279
    .line 280
    const v18, 0x411947ae    # 9.58f

    .line 281
    .line 282
    .line 283
    const v13, 0x40347ae1    # 2.82f

    .line 284
    .line 285
    .line 286
    const v14, 0x40fa3d71    # 7.82f

    .line 287
    .line 288
    .line 289
    const/high16 v15, 0x40600000    # 3.5f

    .line 290
    .line 291
    const v16, 0x410f851f    # 8.97f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v2, 0x40400000    # 3.0f

    .line 300
    .line 301
    const v4, 0x40e28f5c    # 7.08f

    .line 302
    .line 303
    .line 304
    const/high16 v6, 0x41900000    # 18.0f

    .line 305
    .line 306
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 310
    .line 311
    const v2, -0x3f9851ec    # -3.62f

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x41500000    # 13.0f

    .line 315
    .line 316
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 317
    .line 318
    .line 319
    const v0, 0x41068f5c    # 8.41f

    .line 320
    .line 321
    .line 322
    const v2, 0x410c51ec    # 8.77f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x410d1eb8    # 8.82f

    .line 329
    .line 330
    .line 331
    const/high16 v18, 0x41000000    # 8.0f

    .line 332
    .line 333
    const v13, 0x410947ae    # 8.58f

    .line 334
    .line 335
    .line 336
    const v14, 0x41087ae1    # 8.53f

    .line 337
    .line 338
    .line 339
    const v15, 0x410b851f    # 8.72f

    .line 340
    .line 341
    .line 342
    const v16, 0x41047ae1    # 8.28f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v18, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const v14, 0x3f0ccccd    # 0.55f

    .line 364
    .line 365
    .line 366
    const v15, 0x3ee66666    # 0.45f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x3f47ae14    # 0.78f

    .line 375
    .line 376
    .line 377
    const v18, -0x41333333    # -0.4f

    .line 378
    .line 379
    .line 380
    const v13, 0x3ea3d70a    # 0.32f

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const v15, 0x3f19999a    # 0.6f

    .line 385
    .line 386
    .line 387
    const v16, -0x41dc28f6    # -0.16f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, 0x3fdeb852    # 1.74f

    .line 394
    .line 395
    .line 396
    const v2, 0x3fcccccd    # 1.6f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x3f90a3d7    # 1.13f

    .line 403
    .line 404
    .line 405
    const v18, 0x3e4ccccd    # 0.2f

    .line 406
    .line 407
    .line 408
    const v13, 0x3e99999a    # 0.3f

    .line 409
    .line 410
    .line 411
    const v14, 0x3e99999a    # 0.3f

    .line 412
    .line 413
    .line 414
    const/high16 v15, 0x3f400000    # 0.75f

    .line 415
    .line 416
    const v16, 0x3ec28f5c    # 0.38f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x407ae148    # 3.92f

    .line 423
    .line 424
    .line 425
    const v2, -0x4015c28f    # -1.83f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x3eb851ec    # 0.36f

    .line 432
    .line 433
    .line 434
    const/high16 v18, -0x40800000    # -1.0f

    .line 435
    .line 436
    const v13, 0x3ec28f5c    # 0.38f

    .line 437
    .line 438
    .line 439
    const v14, -0x41c7ae14    # -0.18f

    .line 440
    .line 441
    .line 442
    const v15, 0x3f0a3d71    # 0.54f

    .line 443
    .line 444
    .line 445
    const v16, -0x40e147ae    # -0.62f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, 0x419f70a4    # 19.93f

    .line 452
    .line 453
    .line 454
    const v18, 0x41035c29    # 8.21f

    .line 455
    .line 456
    .line 457
    const/high16 v13, 0x41a60000    # 20.75f

    .line 458
    .line 459
    const v14, 0x41033333    # 8.2f

    .line 460
    .line 461
    .line 462
    const v15, 0x41a27ae1    # 20.31f

    .line 463
    .line 464
    .line 465
    const v16, 0x41007ae1    # 8.03f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x40c00000    # 6.0f

    .line 475
    .line 476
    const/high16 v2, 0x41000000    # 8.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v17, 0x40a00000    # 5.0f

    .line 482
    .line 483
    const/high16 v18, 0x40e00000    # 7.0f

    .line 484
    .line 485
    const v13, 0x40ae6666    # 5.45f

    .line 486
    .line 487
    .line 488
    const/high16 v14, 0x41000000    # 8.0f

    .line 489
    .line 490
    const/high16 v15, 0x40a00000    # 5.0f

    .line 491
    .line 492
    const v16, 0x40f1999a    # 7.55f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v0, -0x40800000    # -1.0f

    .line 499
    .line 500
    const v2, 0x3ee66666    # 0.45f

    .line 501
    .line 502
    .line 503
    const/high16 v4, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, 0x3ee66666    # 0.45f

    .line 509
    .line 510
    .line 511
    const/high16 v2, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x40d1999a    # 6.55f

    .line 517
    .line 518
    .line 519
    const/high16 v2, 0x40c00000    # 6.0f

    .line 520
    .line 521
    const/high16 v4, 0x41000000    # 8.0f

    .line 522
    .line 523
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v16, 0x3800

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/high16 v6, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/high16 v8, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/high16 v9, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-string v4, ""

    .line 544
    .line 545
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Landroidx/compose/material/icons/filled/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v0
.end method
