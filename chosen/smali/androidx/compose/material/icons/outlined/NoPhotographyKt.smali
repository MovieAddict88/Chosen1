.class public final Landroidx/compose/material/icons/outlined/NoPhotographyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoPhotography(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/NoPhotographyKt;->_noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.NoPhotography"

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
    const v0, 0x40ef5c29    # 7.48f

    .line 66
    .line 67
    .line 68
    const v2, 0x40951eb8    # 4.66f

    .line 69
    .line 70
    .line 71
    const v4, 0x40c23d71    # 6.07f

    .line 72
    .line 73
    .line 74
    const v6, 0x410e6666    # 8.9f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v0, 0x41100000    # 9.0f

    .line 82
    .line 83
    const/high16 v2, 0x40400000    # 3.0f

    .line 84
    .line 85
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v0, 0x3fea3d71    # 1.83f

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/high16 v4, 0x41a00000    # 20.0f

    .line 94
    .line 95
    const/high16 v6, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-static {v12, v6, v0, v2, v4}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v18, 0x40000000    # 2.0f

    .line 103
    .line 104
    const v13, 0x3f8ccccd    # 1.1f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/high16 v15, 0x40000000    # 2.0f

    .line 109
    .line 110
    const v16, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41400000    # 12.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, -0x435c28f6    # -0.02f

    .line 122
    .line 123
    .line 124
    const v18, 0x3e23d70a    # 0.16f

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const v14, 0x3d4ccccd    # 0.05f

    .line 129
    .line 130
    .line 131
    const v15, -0x43dc28f6    # -0.01f

    .line 132
    .line 133
    .line 134
    const v16, 0x3dcccccd    # 0.1f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x41895c29    # 17.17f

    .line 141
    .line 142
    .line 143
    const v2, -0x3f7e6666    # -4.05f

    .line 144
    .line 145
    .line 146
    const/high16 v6, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 149
    .line 150
    .line 151
    const v0, -0x4015c28f    # -1.83f

    .line 152
    .line 153
    .line 154
    const/high16 v2, -0x40000000    # -2.0f

    .line 155
    .line 156
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x411e147b    # 9.88f

    .line 160
    .line 161
    .line 162
    const v2, 0x40c23d71    # 6.07f

    .line 163
    .line 164
    .line 165
    const v4, 0x410e6666    # 8.9f

    .line 166
    .line 167
    .line 168
    invoke-static {v12, v0, v4, v2}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 169
    .line 170
    .line 171
    const v0, 0x41ba7ae1    # 23.31f

    .line 172
    .line 173
    .line 174
    const v2, 0x41a3eb85    # 20.49f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x41915c29    # 18.17f

    .line 181
    .line 182
    .line 183
    const/high16 v2, 0x41a80000    # 21.0f

    .line 184
    .line 185
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40800000    # 4.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, -0x40000000    # -2.0f

    .line 194
    .line 195
    const/high16 v18, -0x40000000    # -2.0f

    .line 196
    .line 197
    const v13, -0x40733333    # -1.1f

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/high16 v15, -0x40000000    # -2.0f

    .line 202
    .line 203
    const v16, -0x4099999a    # -0.9f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x40e00000    # 7.0f

    .line 210
    .line 211
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x3f2e147b    # 0.68f

    .line 215
    .line 216
    .line 217
    const v18, -0x404147ae    # -1.49f

    .line 218
    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const v14, -0x40e8f5c3    # -0.59f

    .line 222
    .line 223
    .line 224
    const v15, 0x3e8a3d71    # 0.27f

    .line 225
    .line 226
    .line 227
    const v16, -0x4070a3d7    # -1.12f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, -0x40000000    # -2.0f

    .line 234
    .line 235
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x40066666    # 2.1f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x419e6666    # 19.8f

    .line 245
    .line 246
    .line 247
    const v2, 0x41ba7ae1    # 23.31f

    .line 248
    .line 249
    .line 250
    const v4, 0x41a3eb85    # 20.49f

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const v0, 0x414051ec    # 12.02f

    .line 257
    .line 258
    .line 259
    const v2, 0x41130a3d    # 9.19f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v17, 0x41100000    # 9.0f

    .line 266
    .line 267
    const/high16 v18, 0x41500000    # 13.0f

    .line 268
    .line 269
    const v13, 0x411147ae    # 9.08f

    .line 270
    .line 271
    .line 272
    const v14, 0x414547ae    # 12.33f

    .line 273
    .line 274
    .line 275
    const/high16 v15, 0x41100000    # 9.0f

    .line 276
    .line 277
    const v16, 0x414a6666    # 12.65f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x40400000    # 3.0f

    .line 284
    .line 285
    const/high16 v18, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const v14, 0x3fd47ae1    # 1.66f

    .line 289
    .line 290
    .line 291
    const v15, 0x3fab851f    # 1.34f

    .line 292
    .line 293
    .line 294
    const/high16 v16, 0x40400000    # 3.0f

    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x3f7ae148    # 0.98f

    .line 300
    .line 301
    .line 302
    const v18, -0x41bd70a4    # -0.19f

    .line 303
    .line 304
    .line 305
    const v13, 0x3eb33333    # 0.35f

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const v15, 0x3f2b851f    # 0.67f

    .line 310
    .line 311
    .line 312
    const v16, -0x425c28f6    # -0.08f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41980000    # 19.0f

    .line 319
    .line 320
    const v2, 0x41815c29    # 16.17f

    .line 321
    .line 322
    .line 323
    const v4, 0x414051ec    # 12.02f

    .line 324
    .line 325
    .line 326
    const v6, 0x41130a3d    # 9.19f

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const v0, -0x4028f5c3    # -1.68f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x41400000    # 12.0f

    .line 339
    .line 340
    const/high16 v18, 0x41900000    # 18.0f

    .line 341
    .line 342
    const v13, 0x415c28f6    # 13.76f

    .line 343
    .line 344
    .line 345
    const/high16 v14, 0x418e0000    # 17.75f

    .line 346
    .line 347
    const v15, 0x414e8f5c    # 12.91f

    .line 348
    .line 349
    .line 350
    const/high16 v16, 0x41900000    # 18.0f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, -0x3f600000    # -5.0f

    .line 356
    .line 357
    const/high16 v18, -0x3f600000    # -5.0f

    .line 358
    .line 359
    const v13, -0x3fcf5c29    # -2.76f

    .line 360
    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    const/high16 v15, -0x3f600000    # -5.0f

    .line 364
    .line 365
    const v16, -0x3ff0a3d7    # -2.24f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3f2e147b    # 0.68f

    .line 372
    .line 373
    .line 374
    const v18, -0x3fe0a3d7    # -2.49f

    .line 375
    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, -0x40970a3d    # -0.91f

    .line 379
    .line 380
    .line 381
    const/high16 v15, 0x3e800000    # 0.25f

    .line 382
    .line 383
    const v16, -0x401eb852    # -1.76f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x408570a4    # 4.17f

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x40800000    # 4.0f

    .line 393
    .line 394
    const/high16 v4, 0x41400000    # 12.0f

    .line 395
    .line 396
    const/high16 v6, 0x40e00000    # 7.0f

    .line 397
    .line 398
    invoke-static {v12, v0, v6, v2, v4}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const v0, 0x416cf5c3    # 14.81f

    .line 402
    .line 403
    .line 404
    const v2, 0x413fae14    # 11.98f

    .line 405
    .line 406
    .line 407
    const v4, 0x41815c29    # 16.17f

    .line 408
    .line 409
    .line 410
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 411
    .line 412
    .line 413
    const v0, 0x40047ae1    # 2.07f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, 0x41880000    # 17.0f

    .line 420
    .line 421
    const/high16 v18, 0x41500000    # 13.0f

    .line 422
    .line 423
    const v13, 0x4187ae14    # 16.96f

    .line 424
    .line 425
    .line 426
    const v14, 0x415b5c29    # 13.71f

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x41880000    # 17.0f

    .line 430
    .line 431
    const v16, 0x4155c28f    # 13.36f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, -0x3f600000    # -5.0f

    .line 438
    .line 439
    const/high16 v18, -0x3f600000    # -5.0f

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const v14, -0x3fcf5c29    # -2.76f

    .line 443
    .line 444
    .line 445
    const v15, -0x3ff0a3d7    # -2.24f

    .line 446
    .line 447
    .line 448
    const/high16 v16, -0x3f600000    # -5.0f

    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, -0x407851ec    # -1.06f

    .line 454
    .line 455
    .line 456
    const v18, 0x3df5c28f    # 0.12f

    .line 457
    .line 458
    .line 459
    const v13, -0x4147ae14    # -0.36f

    .line 460
    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    const v15, -0x40ca3d71    # -0.71f

    .line 464
    .line 465
    .line 466
    const v16, 0x3d23d70a    # 0.04f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x416cf5c3    # 14.81f

    .line 476
    .line 477
    .line 478
    const v18, 0x413fae14    # 11.98f

    .line 479
    .line 480
    .line 481
    const v13, 0x415d999a    # 13.85f

    .line 482
    .line 483
    .line 484
    const v14, 0x4127d70a    # 10.49f

    .line 485
    .line 486
    .line 487
    const v15, 0x416828f6    # 14.51f

    .line 488
    .line 489
    .line 490
    const v16, 0x41326666    # 11.15f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/16 v16, 0x3800

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const-string v4, ""

    .line 520
    .line 521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Landroidx/compose/material/icons/outlined/NoPhotographyKt;->_noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method
