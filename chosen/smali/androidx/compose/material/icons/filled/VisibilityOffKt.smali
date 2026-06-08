.class public final Landroidx/compose/material/icons/filled/VisibilityOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVisibilityOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.VisibilityOff"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40a00000    # 5.0f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v13, 0x4030a3d7    # 2.76f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const v16, 0x400f5c29    # 2.24f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x4147ae14    # -0.36f

    .line 90
    .line 91
    .line 92
    const v18, 0x3fea3d71    # 1.83f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3f266666    # 0.65f

    .line 97
    .line 98
    .line 99
    const v15, -0x41fae148    # -0.13f

    .line 100
    .line 101
    .line 102
    const v16, 0x3fa147ae    # 1.26f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x403ae148    # 2.92f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x405b851f    # 3.43f

    .line 115
    .line 116
    .line 117
    const/high16 v18, -0x3f680000    # -4.75f

    .line 118
    .line 119
    const v13, 0x3fc147ae    # 1.51f

    .line 120
    .line 121
    .line 122
    const v14, -0x405eb852    # -1.26f

    .line 123
    .line 124
    .line 125
    const v15, 0x402ccccd    # 2.7f

    .line 126
    .line 127
    .line 128
    const v16, -0x3fc70a3d    # -2.89f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, -0x3ed00000    # -11.0f

    .line 135
    .line 136
    const/high16 v18, -0x3f100000    # -7.5f

    .line 137
    .line 138
    const v13, -0x40228f5c    # -1.73f

    .line 139
    .line 140
    .line 141
    const v14, -0x3f73851f    # -4.39f

    .line 142
    .line 143
    .line 144
    const/high16 v15, -0x3f400000    # -6.0f

    .line 145
    .line 146
    const/high16 v16, -0x3f100000    # -7.5f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x3f8147ae    # -3.98f

    .line 152
    .line 153
    .line 154
    const v18, 0x3f333333    # 0.7f

    .line 155
    .line 156
    .line 157
    const v13, -0x404ccccd    # -1.4f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, -0x3fd0a3d7    # -2.74f

    .line 162
    .line 163
    .line 164
    const/high16 v16, 0x3e800000    # 0.25f

    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x400a3d71    # 2.16f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/high16 v18, 0x40e00000    # 7.0f

    .line 178
    .line 179
    const v13, 0x412bd70a    # 10.74f

    .line 180
    .line 181
    .line 182
    const v14, 0x40e428f6    # 7.13f

    .line 183
    .line 184
    .line 185
    const v15, 0x4135999a    # 11.35f

    .line 186
    .line 187
    .line 188
    const/high16 v16, 0x40e00000    # 7.0f

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x4011eb85    # 2.28f

    .line 194
    .line 195
    .line 196
    const v2, 0x4088a3d7    # 4.27f

    .line 197
    .line 198
    .line 199
    const/high16 v4, 0x40000000    # 2.0f

    .line 200
    .line 201
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 202
    .line 203
    .line 204
    const v0, 0x3eeb851f    # 0.46f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v17, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v18, 0x41400000    # 12.0f

    .line 213
    .line 214
    const v13, 0x40451eb8    # 3.08f

    .line 215
    .line 216
    .line 217
    const v14, 0x4104cccd    # 8.3f

    .line 218
    .line 219
    .line 220
    const v15, 0x3fe3d70a    # 1.78f

    .line 221
    .line 222
    .line 223
    const v16, 0x412051ec    # 10.02f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x41300000    # 11.0f

    .line 230
    .line 231
    const/high16 v18, 0x40f00000    # 7.5f

    .line 232
    .line 233
    const v13, 0x3fdd70a4    # 1.73f

    .line 234
    .line 235
    .line 236
    const v14, 0x408c7ae1    # 4.39f

    .line 237
    .line 238
    .line 239
    const/high16 v15, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/high16 v16, 0x40f00000    # 7.5f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x408c28f6    # 4.38f

    .line 247
    .line 248
    .line 249
    const v18, -0x40a8f5c3    # -0.84f

    .line 250
    .line 251
    .line 252
    const v13, 0x3fc66666    # 1.55f

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const v15, 0x4041eb85    # 3.03f

    .line 257
    .line 258
    .line 259
    const v16, -0x41666666    # -0.3f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x3ed70a3d    # 0.42f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x419dd70a    # 19.73f

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x41b00000    # 22.0f

    .line 275
    .line 276
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x41a80000    # 21.0f

    .line 280
    .line 281
    const v2, 0x41a5d70a    # 20.73f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x405147ae    # 3.27f

    .line 288
    .line 289
    .line 290
    const/high16 v2, 0x40400000    # 3.0f

    .line 291
    .line 292
    const v4, 0x4088a3d7    # 4.27f

    .line 293
    .line 294
    .line 295
    const/high16 v6, 0x40000000    # 2.0f

    .line 296
    .line 297
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 298
    .line 299
    .line 300
    const v0, 0x40f0f5c3    # 7.53f

    .line 301
    .line 302
    .line 303
    const v2, 0x411ccccd    # 9.8f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x3fc66666    # 1.55f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x425c28f6    # -0.08f

    .line 316
    .line 317
    .line 318
    const v18, 0x3f266666    # 0.65f

    .line 319
    .line 320
    .line 321
    const v13, -0x42b33333    # -0.05f

    .line 322
    .line 323
    .line 324
    const v14, 0x3e570a3d    # 0.21f

    .line 325
    .line 326
    .line 327
    const v15, -0x425c28f6    # -0.08f

    .line 328
    .line 329
    .line 330
    const v16, 0x3edc28f6    # 0.43f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x40400000    # 3.0f

    .line 337
    .line 338
    const/high16 v18, 0x40400000    # 3.0f

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const v14, 0x3fd47ae1    # 1.66f

    .line 342
    .line 343
    .line 344
    const v15, 0x3fab851f    # 1.34f

    .line 345
    .line 346
    .line 347
    const/high16 v16, 0x40400000    # 3.0f

    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x3f266666    # 0.65f

    .line 353
    .line 354
    .line 355
    const v18, -0x425c28f6    # -0.08f

    .line 356
    .line 357
    .line 358
    const v13, 0x3e6147ae    # 0.22f

    .line 359
    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const v15, 0x3ee147ae    # 0.44f

    .line 363
    .line 364
    .line 365
    const v16, -0x430a3d71    # -0.03f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, -0x3ff33333    # -2.2f

    .line 375
    .line 376
    .line 377
    const v18, 0x3f07ae14    # 0.53f

    .line 378
    .line 379
    .line 380
    const v13, -0x40d47ae1    # -0.67f

    .line 381
    .line 382
    .line 383
    const v14, 0x3ea8f5c3    # 0.33f

    .line 384
    .line 385
    .line 386
    const v15, -0x404b851f    # -1.41f

    .line 387
    .line 388
    .line 389
    const v16, 0x3f07ae14    # 0.53f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, -0x3f600000    # -5.0f

    .line 396
    .line 397
    const/high16 v18, -0x3f600000    # -5.0f

    .line 398
    .line 399
    const v13, -0x3fcf5c29    # -2.76f

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const/high16 v15, -0x3f600000    # -5.0f

    .line 404
    .line 405
    const v16, -0x3ff0a3d7    # -2.24f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x3f07ae14    # 0.53f

    .line 412
    .line 413
    .line 414
    const v18, -0x3ff33333    # -2.2f

    .line 415
    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const v14, -0x40b5c28f    # -0.79f

    .line 419
    .line 420
    .line 421
    const v15, 0x3e4ccccd    # 0.2f

    .line 422
    .line 423
    .line 424
    const v16, -0x403c28f6    # -1.53f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x413d70a4    # 11.84f

    .line 431
    .line 432
    .line 433
    const v2, 0x411051ec    # 9.02f

    .line 434
    .line 435
    .line 436
    const v4, 0x4049999a    # 3.15f

    .line 437
    .line 438
    .line 439
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 440
    .line 441
    .line 442
    const v0, 0x3ca3d70a    # 0.02f

    .line 443
    .line 444
    .line 445
    const v2, -0x41dc28f6    # -0.16f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 452
    .line 453
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 454
    .line 455
    const v14, -0x402b851f    # -1.66f

    .line 456
    .line 457
    .line 458
    const v15, -0x40547ae1    # -1.34f

    .line 459
    .line 460
    .line 461
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x41d1eb85    # -0.17f

    .line 467
    .line 468
    .line 469
    const v2, 0x3c23d70a    # 0.01f

    .line 470
    .line 471
    .line 472
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/16 v16, 0x3800

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/high16 v6, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/high16 v8, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const/high16 v9, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/high16 v12, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const-string v4, ""

    .line 492
    .line 493
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sput-object v0, Landroidx/compose/material/icons/filled/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v0
.end method
