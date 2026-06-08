.class public final Landroidx/compose/material/icons/rounded/AirlineSeatReclineNormalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatReclineNormal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatReclineNormal(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AirlineSeatReclineNormalKt;->_airlineSeatReclineNormal:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AirlineSeatReclineNormal"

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
    const v0, 0x40f2e148    # 7.59f

    .line 66
    .line 67
    .line 68
    const v2, 0x40ad1eb8    # 5.41f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, -0x3fcae148    # -2.83f

    .line 78
    .line 79
    .line 80
    const v13, -0x40b851ec    # -0.78f

    .line 81
    .line 82
    .line 83
    const v14, -0x40b851ec    # -0.78f

    .line 84
    .line 85
    .line 86
    const v15, -0x40b851ec    # -0.78f

    .line 87
    .line 88
    .line 89
    const v16, -0x3ffccccd    # -2.05f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x40b851ec    # -0.78f

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const v4, 0x40351eb8    # 2.83f

    .line 100
    .line 101
    .line 102
    const v6, 0x40033333    # 2.05f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3f47ae14    # 0.78f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, -0x3fcae148    # -2.83f

    .line 115
    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const v13, -0x40b5c28f    # -0.79f

    .line 120
    .line 121
    .line 122
    const v14, 0x3f4a3d71    # 0.79f

    .line 123
    .line 124
    .line 125
    const v15, -0x3ffccccd    # -2.05f

    .line 126
    .line 127
    .line 128
    const v16, 0x3f4a3d71    # 0.79f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41800000    # 16.0f

    .line 135
    .line 136
    const/high16 v2, 0x41000000    # 8.0f

    .line 137
    .line 138
    const/high16 v4, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-static {v12, v4, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v17, -0x40800000    # -1.0f

    .line 144
    .line 145
    const/high16 v18, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const v14, -0x40f33333    # -0.55f

    .line 149
    .line 150
    .line 151
    const v15, -0x4119999a    # -0.45f

    .line 152
    .line 153
    .line 154
    const/high16 v16, -0x40800000    # -1.0f

    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x3ee66666    # 0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v4, -0x40800000    # -1.0f

    .line 165
    .line 166
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41000000    # 8.0f

    .line 170
    .line 171
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x40a00000    # 5.0f

    .line 175
    .line 176
    const/high16 v18, 0x40a00000    # 5.0f

    .line 177
    .line 178
    const v14, 0x4030a3d7    # 2.76f

    .line 179
    .line 180
    .line 181
    const v15, 0x400f5c29    # 2.24f

    .line 182
    .line 183
    .line 184
    const/high16 v16, 0x40a00000    # 5.0f

    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40a00000    # 5.0f

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/high16 v18, -0x40800000    # -1.0f

    .line 197
    .line 198
    const v13, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/high16 v15, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const v16, -0x4119999a    # -0.45f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, -0x4119999a    # -0.45f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40800000    # -1.0f

    .line 214
    .line 215
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41100000    # 9.0f

    .line 219
    .line 220
    const/high16 v2, 0x41980000    # 19.0f

    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 226
    .line 227
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 228
    .line 229
    const v13, -0x402b851f    # -1.66f

    .line 230
    .line 231
    .line 232
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 233
    .line 234
    const v16, -0x40547ae1    # -1.34f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x419a3d71    # 19.28f

    .line 241
    .line 242
    .line 243
    const v2, 0x419acccd    # 19.35f

    .line 244
    .line 245
    .line 246
    const v4, -0x3f8eb852    # -3.77f

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 250
    .line 251
    .line 252
    const v17, -0x404b851f    # -1.41f

    .line 253
    .line 254
    .line 255
    const v18, -0x40eb851f    # -0.58f

    .line 256
    .line 257
    .line 258
    const v13, -0x41428f5c    # -0.37f

    .line 259
    .line 260
    .line 261
    const v14, -0x41428f5c    # -0.37f

    .line 262
    .line 263
    .line 264
    const v15, -0x409eb852    # -0.88f

    .line 265
    .line 266
    .line 267
    const v16, -0x40eb851f    # -0.58f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, -0x3fd9999a    # -2.6f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v0, -0x3f947ae1    # -3.68f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x40866666    # 4.2f

    .line 286
    .line 287
    .line 288
    const v18, 0x400147ae    # 2.02f

    .line 289
    .line 290
    .line 291
    const v13, 0x3f8b851f    # 1.09f

    .line 292
    .line 293
    .line 294
    const v14, 0x3f63d70a    # 0.89f

    .line 295
    .line 296
    .line 297
    const v15, 0x402a3d71    # 2.66f

    .line 298
    .line 299
    .line 300
    const v16, 0x3fd9999a    # 1.7f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x3fa66666    # 1.3f

    .line 307
    .line 308
    .line 309
    const v18, -0x407ae148    # -1.04f

    .line 310
    .line 311
    .line 312
    const v13, 0x3f2b851f    # 0.67f

    .line 313
    .line 314
    .line 315
    const v14, 0x3e0f5c29    # 0.14f

    .line 316
    .line 317
    .line 318
    const v15, 0x3fa66666    # 1.3f

    .line 319
    .line 320
    .line 321
    const v16, -0x4147ae14    # -0.36f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, -0x40947ae1    # -0.92f

    .line 328
    .line 329
    .line 330
    const v18, -0x4079999a    # -1.05f

    .line 331
    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const v14, -0x40f851ec    # -0.53f

    .line 335
    .line 336
    .line 337
    const v15, -0x413851ec    # -0.39f

    .line 338
    .line 339
    .line 340
    const v16, -0x408a3d71    # -0.96f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, -0x3f900000    # -3.75f

    .line 347
    .line 348
    const v18, -0x4003d70a    # -1.97f

    .line 349
    .line 350
    .line 351
    const v13, -0x404a3d71    # -1.42f

    .line 352
    .line 353
    .line 354
    const v14, -0x418a3d71    # -0.24f

    .line 355
    .line 356
    .line 357
    const v15, -0x3fc7ae14    # -2.88f

    .line 358
    .line 359
    .line 360
    const v16, -0x407eb852    # -1.01f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x404ccccd    # -1.4f

    .line 367
    .line 368
    .line 369
    const v2, -0x4039999a    # -1.55f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x40cf5c29    # -0.69f

    .line 376
    .line 377
    .line 378
    const/high16 v18, -0x41000000    # -0.5f

    .line 379
    .line 380
    const v13, -0x41bd70a4    # -0.19f

    .line 381
    .line 382
    .line 383
    const v14, -0x41a8f5c3    # -0.21f

    .line 384
    .line 385
    .line 386
    const v15, -0x4123d70a    # -0.43f

    .line 387
    .line 388
    .line 389
    const v16, -0x413d70a4    # -0.38f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, -0x408a3d71    # -0.96f

    .line 396
    .line 397
    .line 398
    const v18, -0x41947ae1    # -0.23f

    .line 399
    .line 400
    .line 401
    const v13, -0x416b851f    # -0.29f

    .line 402
    .line 403
    .line 404
    const v14, -0x41f0a3d7    # -0.14f

    .line 405
    .line 406
    .line 407
    const v15, -0x40e147ae    # -0.62f

    .line 408
    .line 409
    .line 410
    const v16, -0x41947ae1    # -0.23f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, -0x430a3d71    # -0.03f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x40e00000    # 7.0f

    .line 423
    .line 424
    const/high16 v18, 0x41140000    # 9.25f

    .line 425
    .line 426
    const v13, 0x410028f6    # 8.01f

    .line 427
    .line 428
    .line 429
    const/high16 v14, 0x40e00000    # 7.0f

    .line 430
    .line 431
    const/high16 v15, 0x40e00000    # 7.0f

    .line 432
    .line 433
    const v16, 0x410028f6    # 8.01f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40e00000    # 7.0f

    .line 440
    .line 441
    const/high16 v2, 0x41700000    # 15.0f

    .line 442
    .line 443
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x40400000    # 3.0f

    .line 447
    .line 448
    const/high16 v18, 0x40400000    # 3.0f

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, 0x3fd47ae1    # 1.66f

    .line 452
    .line 453
    .line 454
    const v15, 0x3fab851f    # 1.34f

    .line 455
    .line 456
    .line 457
    const/high16 v16, 0x40400000    # 3.0f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x40a23d71    # 5.07f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x4031eb85    # 2.78f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x3fb70a3d    # 1.43f

    .line 475
    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const v13, 0x3ec7ae14    # 0.39f

    .line 480
    .line 481
    .line 482
    const v14, 0x3ec7ae14    # 0.39f

    .line 483
    .line 484
    .line 485
    const v15, 0x3f851eb8    # 1.04f

    .line 486
    .line 487
    .line 488
    const v16, 0x3ec7ae14    # 0.39f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const v18, -0x4048f5c3    # -1.43f

    .line 497
    .line 498
    .line 499
    const v13, 0x3ecccccd    # 0.4f

    .line 500
    .line 501
    .line 502
    const v14, -0x413851ec    # -0.39f

    .line 503
    .line 504
    .line 505
    const v15, 0x3ecccccd    # 0.4f

    .line 506
    .line 507
    .line 508
    const v16, -0x407c28f6    # -1.03f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/16 v16, 0x3800

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/high16 v6, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/high16 v8, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    const/high16 v9, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/high16 v12, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const-string v4, ""

    .line 538
    .line 539
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sput-object v0, Landroidx/compose/material/icons/rounded/AirlineSeatReclineNormalKt;->_airlineSeatReclineNormal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-object v0
.end method
