.class public final Landroidx/compose/material/icons/outlined/PedalBikeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPedalBike(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PedalBikeKt;->_pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PedalBike"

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
    const v0, -0x40266666    # -1.7f

    .line 66
    .line 67
    .line 68
    const v2, -0x3f6a3d71    # -4.68f

    .line 69
    .line 70
    .line 71
    const v4, 0x419170a4    # 18.18f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, 0x4169999a    # 14.6f

    .line 81
    .line 82
    .line 83
    const/high16 v18, 0x40800000    # 4.0f

    .line 84
    .line 85
    const v13, 0x4181851f    # 16.19f

    .line 86
    .line 87
    .line 88
    const v14, 0x4090f5c3    # 4.53f

    .line 89
    .line 90
    .line 91
    const v15, 0x41770a3d    # 15.44f

    .line 92
    .line 93
    .line 94
    const/high16 v16, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, 0x40266666    # 2.6f

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x41400000    # 12.0f

    .line 103
    .line 104
    const/high16 v4, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {v12, v2, v4, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 107
    .line 108
    .line 109
    const v0, 0x3fbae148    # 1.46f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, -0x4147ae14    # -0.36f

    .line 118
    .line 119
    .line 120
    const/high16 v2, -0x40800000    # -1.0f

    .line 121
    .line 122
    const/high16 v4, 0x41400000    # 12.0f

    .line 123
    .line 124
    const v6, -0x3f66147b    # -4.81f

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v6, v0, v2, v4}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 131
    .line 132
    const/high16 v2, 0x40e00000    # 7.0f

    .line 133
    .line 134
    const/high16 v4, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-static {v12, v2, v2, v4, v0}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 137
    .line 138
    .line 139
    const v0, 0x3fe8f5c3    # 1.82f

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x40a00000    # 5.0f

    .line 143
    .line 144
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, 0x411e6666    # 9.9f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, -0x3f6b3333    # -4.65f

    .line 154
    .line 155
    .line 156
    const v18, -0x3f80a3d7    # -3.99f

    .line 157
    .line 158
    .line 159
    const v13, -0x411eb852    # -0.44f

    .line 160
    .line 161
    .line 162
    const v14, -0x3ff147ae    # -2.23f

    .line 163
    .line 164
    .line 165
    const v15, -0x3fec28f6    # -2.31f

    .line 166
    .line 167
    .line 168
    const v16, -0x3f87ae14    # -3.88f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/high16 v18, 0x41700000    # 15.0f

    .line 177
    .line 178
    const v13, 0x401ccccd    # 2.45f

    .line 179
    .line 180
    .line 181
    const v14, 0x411deb85    # 9.87f

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const v16, 0x41433333    # 12.2f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x40a00000    # 5.0f

    .line 192
    .line 193
    const/high16 v18, 0x40a00000    # 5.0f

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, 0x40333333    # 2.8f

    .line 197
    .line 198
    .line 199
    const v15, 0x400ccccd    # 2.2f

    .line 200
    .line 201
    .line 202
    const/high16 v16, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, 0x409ccccd    # 4.9f

    .line 208
    .line 209
    .line 210
    const/high16 v18, -0x3f800000    # -4.0f

    .line 211
    .line 212
    const v13, 0x401d70a4    # 2.46f

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const v15, 0x408e6666    # 4.45f

    .line 217
    .line 218
    .line 219
    const v16, -0x4027ae14    # -1.69f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x40866666    # 4.2f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x4094cccd    # 4.65f

    .line 232
    .line 233
    .line 234
    const v18, 0x407f5c29    # 3.99f

    .line 235
    .line 236
    .line 237
    const v13, 0x3ee147ae    # 0.44f

    .line 238
    .line 239
    .line 240
    const v14, 0x400eb852    # 2.23f

    .line 241
    .line 242
    .line 243
    const v15, 0x4013d70a    # 2.31f

    .line 244
    .line 245
    .line 246
    const v16, 0x407851ec    # 3.88f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, 0x40a80000    # 5.25f

    .line 253
    .line 254
    const/high16 v18, -0x3f600000    # -5.0f

    .line 255
    .line 256
    const v13, 0x40333333    # 2.8f

    .line 257
    .line 258
    .line 259
    const v14, 0x3e051eb8    # 0.13f

    .line 260
    .line 261
    .line 262
    const/high16 v15, 0x40a80000    # 5.25f

    .line 263
    .line 264
    const v16, -0x3ff3d70a    # -2.19f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, -0x3f600000    # -5.0f

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const v14, -0x3fcccccd    # -2.8f

    .line 274
    .line 275
    .line 276
    const v15, -0x3ff33333    # -2.2f

    .line 277
    .line 278
    .line 279
    const/high16 v16, -0x3f600000    # -5.0f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41800000    # 16.0f

    .line 285
    .line 286
    const v2, 0x40fa3d71    # 7.82f

    .line 287
    .line 288
    .line 289
    const v4, 0x419170a4    # 18.18f

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 293
    .line 294
    .line 295
    const v17, -0x3fcb851f    # -2.82f

    .line 296
    .line 297
    .line 298
    const/high16 v18, 0x40000000    # 2.0f

    .line 299
    .line 300
    const v13, -0x41333333    # -0.4f

    .line 301
    .line 302
    .line 303
    const v14, 0x3f95c28f    # 1.17f

    .line 304
    .line 305
    .line 306
    const v15, -0x404147ae    # -1.49f

    .line 307
    .line 308
    .line 309
    const/high16 v16, 0x40000000    # 2.0f

    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 315
    .line 316
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 317
    .line 318
    const v13, -0x4028f5c3    # -1.68f

    .line 319
    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    const v16, -0x40570a3d    # -1.32f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x3fa8f5c3    # 1.32f

    .line 331
    .line 332
    .line 333
    const/high16 v2, 0x40400000    # 3.0f

    .line 334
    .line 335
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 336
    .line 337
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x40347ae1    # 2.82f

    .line 341
    .line 342
    .line 343
    const/high16 v18, 0x40000000    # 2.0f

    .line 344
    .line 345
    const v13, 0x3faa3d71    # 1.33f

    .line 346
    .line 347
    .line 348
    const v15, 0x401ae148    # 2.42f

    .line 349
    .line 350
    .line 351
    const v16, 0x3f547ae1    # 0.83f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x40fa3d71    # 7.82f

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x40a00000    # 5.0f

    .line 361
    .line 362
    const/high16 v4, 0x40000000    # 2.0f

    .line 363
    .line 364
    invoke-static {v12, v2, v4, v0}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 365
    .line 366
    .line 367
    const v0, 0x4161999a    # 14.1f

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x41600000    # 14.0f

    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v0, -0x40000000    # -2.0f

    .line 376
    .line 377
    const/high16 v2, 0x41700000    # 15.0f

    .line 378
    .line 379
    const v4, -0x404ccccd    # -1.4f

    .line 380
    .line 381
    .line 382
    const v6, -0x40c51eb8    # -0.73f

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 386
    .line 387
    .line 388
    const v17, 0x4161999a    # 14.1f

    .line 389
    .line 390
    .line 391
    const/high16 v18, 0x41600000    # 14.0f

    .line 392
    .line 393
    const v13, 0x4168f5c3    # 14.56f

    .line 394
    .line 395
    .line 396
    const v14, 0x414947ae    # 12.58f

    .line 397
    .line 398
    .line 399
    const v15, 0x4163d70a    # 14.24f

    .line 400
    .line 401
    .line 402
    const/high16 v16, 0x41540000    # 13.25f

    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x41980000    # 19.0f

    .line 411
    .line 412
    const/high16 v2, 0x41900000    # 18.0f

    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 418
    .line 419
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 420
    .line 421
    const v13, -0x4028f5c3    # -1.68f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 426
    .line 427
    const v16, -0x40570a3d    # -1.32f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, 0x3f866666    # 1.05f

    .line 434
    .line 435
    .line 436
    const v18, -0x3fee147b    # -2.28f

    .line 437
    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const v14, -0x4091eb85    # -0.93f

    .line 441
    .line 442
    .line 443
    const v15, 0x3ed1eb85    # 0.41f

    .line 444
    .line 445
    .line 446
    const v16, -0x40228f5c    # -1.73f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, 0x3f75c28f    # 0.96f

    .line 453
    .line 454
    .line 455
    const v2, 0x4028f5c3    # 2.64f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x3ff0a3d7    # 1.88f

    .line 462
    .line 463
    .line 464
    const v2, -0x40d1eb85    # -0.68f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, -0x4087ae14    # -0.97f

    .line 471
    .line 472
    .line 473
    const v2, -0x3fd51eb8    # -2.67f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, 0x3db851ec    # 0.09f

    .line 480
    .line 481
    .line 482
    const v18, -0x43dc28f6    # -0.01f

    .line 483
    .line 484
    .line 485
    const v13, 0x3cf5c28f    # 0.03f

    .line 486
    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const v15, 0x3d75c28f    # 0.06f

    .line 490
    .line 491
    .line 492
    const v16, -0x43dc28f6    # -0.01f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, 0x40400000    # 3.0f

    .line 499
    .line 500
    const/high16 v18, 0x40400000    # 3.0f

    .line 501
    .line 502
    const v13, 0x3fd70a3d    # 1.68f

    .line 503
    .line 504
    .line 505
    const/high16 v15, 0x40400000    # 3.0f

    .line 506
    .line 507
    const v16, 0x3fa8f5c3    # 1.32f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x41a570a4    # 20.68f

    .line 514
    .line 515
    .line 516
    const/high16 v2, 0x41980000    # 19.0f

    .line 517
    .line 518
    const/high16 v4, 0x41900000    # 18.0f

    .line 519
    .line 520
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v16, 0x3800

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/high16 v9, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v12, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const-string v4, ""

    .line 540
    .line 541
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sput-object v0, Landroidx/compose/material/icons/outlined/PedalBikeKt;->_pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v0
.end method
