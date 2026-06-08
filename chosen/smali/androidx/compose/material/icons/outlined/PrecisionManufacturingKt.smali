.class public final Landroidx/compose/material/icons/outlined/PrecisionManufacturingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPrecisionManufacturing(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PrecisionManufacturing"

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
    const/high16 v17, 0x40c00000    # 6.0f

    .line 238
    .line 239
    const/high16 v18, 0x40800000    # 4.0f

    .line 240
    .line 241
    const v13, 0x41066666    # 8.4f

    .line 242
    .line 243
    .line 244
    const v14, 0x409ae148    # 4.84f

    .line 245
    .line 246
    .line 247
    const v15, 0x40e9999a    # 7.3f

    .line 248
    .line 249
    .line 250
    const/high16 v16, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, 0x40400000    # 3.0f

    .line 256
    .line 257
    const/high16 v18, 0x40e00000    # 7.0f

    .line 258
    .line 259
    const v13, 0x408ae148    # 4.34f

    .line 260
    .line 261
    .line 262
    const/high16 v14, 0x40800000    # 4.0f

    .line 263
    .line 264
    const/high16 v15, 0x40400000    # 3.0f

    .line 265
    .line 266
    const v16, 0x40aae148    # 5.34f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, 0x3fbd70a4    # 1.48f

    .line 273
    .line 274
    .line 275
    const v18, 0x40251eb8    # 2.58f

    .line 276
    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const v14, 0x3f8ccccd    # 1.1f

    .line 280
    .line 281
    .line 282
    const v15, 0x3f19999a    # 0.6f

    .line 283
    .line 284
    .line 285
    const v16, 0x40033333    # 2.05f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x40e28f5c    # 7.08f

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x41900000    # 18.0f

    .line 295
    .line 296
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x40c00000    # 6.0f

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, -0x40000000    # -2.0f

    .line 305
    .line 306
    const/high16 v18, 0x40000000    # 2.0f

    .line 307
    .line 308
    const v13, -0x40733333    # -1.1f

    .line 309
    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/high16 v15, -0x40000000    # -2.0f

    .line 313
    .line 314
    const v16, 0x3f666666    # 0.9f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x41500000    # 13.0f

    .line 321
    .line 322
    const/high16 v2, -0x40800000    # -1.0f

    .line 323
    .line 324
    const/high16 v4, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v18, -0x40000000    # -2.0f

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const v14, -0x40733333    # -1.1f

    .line 333
    .line 334
    .line 335
    const v15, -0x4099999a    # -0.9f

    .line 336
    .line 337
    .line 338
    const/high16 v16, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, -0x4030a3d7    # -1.62f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x41068f5c    # 8.41f

    .line 350
    .line 351
    .line 352
    const v2, 0x410c51ec    # 8.77f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x410d1eb8    # 8.82f

    .line 359
    .line 360
    .line 361
    const/high16 v18, 0x41000000    # 8.0f

    .line 362
    .line 363
    const v13, 0x410947ae    # 8.58f

    .line 364
    .line 365
    .line 366
    const v14, 0x41087ae1    # 8.53f

    .line 367
    .line 368
    .line 369
    const v15, 0x410b851f    # 8.72f

    .line 370
    .line 371
    .line 372
    const v16, 0x41047ae1    # 8.28f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x41400000    # 12.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v17, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/high16 v18, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const v14, 0x3f0ccccd    # 0.55f

    .line 394
    .line 395
    .line 396
    const v15, 0x3ee66666    # 0.45f

    .line 397
    .line 398
    .line 399
    const/high16 v16, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v17, 0x3f47ae14    # 0.78f

    .line 405
    .line 406
    .line 407
    const v18, -0x41333333    # -0.4f

    .line 408
    .line 409
    .line 410
    const v13, 0x3ea3d70a    # 0.32f

    .line 411
    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    const v15, 0x3f19999a    # 0.6f

    .line 415
    .line 416
    .line 417
    const v16, -0x41dc28f6    # -0.16f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x3fdeb852    # 1.74f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x3f90a3d7    # 1.13f

    .line 430
    .line 431
    .line 432
    const v18, 0x3e4ccccd    # 0.2f

    .line 433
    .line 434
    .line 435
    const v13, 0x3e99999a    # 0.3f

    .line 436
    .line 437
    .line 438
    const v14, 0x3e99999a    # 0.3f

    .line 439
    .line 440
    .line 441
    const/high16 v15, 0x3f400000    # 0.75f

    .line 442
    .line 443
    const v16, 0x3ec28f5c    # 0.38f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x407ae148    # 3.92f

    .line 450
    .line 451
    .line 452
    const v2, -0x4015c28f    # -1.83f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3eb851ec    # 0.36f

    .line 459
    .line 460
    .line 461
    const/high16 v18, -0x40800000    # -1.0f

    .line 462
    .line 463
    const v13, 0x3ec28f5c    # 0.38f

    .line 464
    .line 465
    .line 466
    const v14, -0x41c7ae14    # -0.18f

    .line 467
    .line 468
    .line 469
    const v15, 0x3f0a3d71    # 0.54f

    .line 470
    .line 471
    .line 472
    const v16, -0x40e147ae    # -0.62f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x419f70a4    # 19.93f

    .line 479
    .line 480
    .line 481
    const v18, 0x4105999a    # 8.35f

    .line 482
    .line 483
    .line 484
    const/high16 v13, 0x41a60000    # 20.75f

    .line 485
    .line 486
    const v14, 0x410570a4    # 8.34f

    .line 487
    .line 488
    .line 489
    const v15, 0x41a27ae1    # 20.31f

    .line 490
    .line 491
    .line 492
    const v16, 0x4102b852    # 8.17f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v0, 0x41000000    # 8.0f

    .line 502
    .line 503
    const/high16 v2, 0x40c00000    # 6.0f

    .line 504
    .line 505
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x40a00000    # 5.0f

    .line 509
    .line 510
    const/high16 v18, 0x40e00000    # 7.0f

    .line 511
    .line 512
    const v13, 0x40ae6666    # 5.45f

    .line 513
    .line 514
    .line 515
    const/high16 v14, 0x41000000    # 8.0f

    .line 516
    .line 517
    const/high16 v15, 0x40a00000    # 5.0f

    .line 518
    .line 519
    const v16, 0x40f1999a    # 7.55f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/high16 v18, -0x40800000    # -1.0f

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const v14, -0x40f33333    # -0.55f

    .line 531
    .line 532
    .line 533
    const v15, 0x3ee66666    # 0.45f

    .line 534
    .line 535
    .line 536
    const/high16 v16, -0x40800000    # -1.0f

    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, 0x3ee66666    # 0.45f

    .line 542
    .line 543
    .line 544
    const/high16 v2, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v17, 0x40c00000    # 6.0f

    .line 550
    .line 551
    const/high16 v18, 0x41000000    # 8.0f

    .line 552
    .line 553
    const/high16 v13, 0x40e00000    # 7.0f

    .line 554
    .line 555
    const v14, 0x40f1999a    # 7.55f

    .line 556
    .line 557
    .line 558
    const v15, 0x40d1999a    # 6.55f

    .line 559
    .line 560
    .line 561
    const/high16 v16, 0x41000000    # 8.0f

    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x4112b852    # 9.17f

    .line 567
    .line 568
    .line 569
    const v2, 0x4131c28f    # 11.11f

    .line 570
    .line 571
    .line 572
    const/high16 v4, 0x41900000    # 18.0f

    .line 573
    .line 574
    invoke-static {v12, v2, v4, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 575
    .line 576
    .line 577
    const v0, -0x3fe28f5c    # -2.46f

    .line 578
    .line 579
    .line 580
    const/high16 v2, -0x3f000000    # -8.0f

    .line 581
    .line 582
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v0, 0x3dcccccd    # 0.1f

    .line 586
    .line 587
    .line 588
    const v2, 0x4131c28f    # 11.11f

    .line 589
    .line 590
    .line 591
    invoke-static {v12, v0, v2, v4}, Ln/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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
    const/high16 v8, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const/high16 v9, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v12, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    const/4 v14, 0x0

    .line 610
    const/4 v15, 0x0

    .line 611
    const-string v4, ""

    .line 612
    .line 613
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sput-object v0, Landroidx/compose/material/icons/outlined/PrecisionManufacturingKt;->_precisionManufacturing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-object v0
.end method
