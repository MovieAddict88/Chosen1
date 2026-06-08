.class public final Landroidx/compose/material/icons/sharp/PedalBikeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPedalBike(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/PedalBikeKt;->_pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.PedalBike"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v2, -0x3f800000    # -4.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/high16 v6, 0x41800000    # 16.0f

    .line 72
    .line 73
    const v7, 0x419170a4    # 18.18f

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v0, v6, v4, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, 0x40266666    # 2.6f

    .line 81
    .line 82
    .line 83
    const v2, 0x3fbae148    # 1.46f

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {v12, v6, v0, v2, v4}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/high16 v2, 0x41400000    # 12.0f

    .line 94
    .line 95
    const v4, -0x3f66147b    # -4.81f

    .line 96
    .line 97
    .line 98
    const v6, -0x4147ae14    # -0.36f

    .line 99
    .line 100
    .line 101
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 105
    .line 106
    const/high16 v2, 0x40e00000    # 7.0f

    .line 107
    .line 108
    const/high16 v4, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v12, v2, v2, v4, v0}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x3fe8f5c3    # 1.82f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x40a00000    # 5.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, 0x411e6666    # 9.9f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, -0x3f6b3333    # -4.65f

    .line 128
    .line 129
    .line 130
    const v18, -0x3f80a3d7    # -3.99f

    .line 131
    .line 132
    .line 133
    const v13, -0x411eb852    # -0.44f

    .line 134
    .line 135
    .line 136
    const v14, -0x3ff147ae    # -2.23f

    .line 137
    .line 138
    .line 139
    const v15, -0x3fec28f6    # -2.31f

    .line 140
    .line 141
    .line 142
    const v16, -0x3f87ae14    # -3.88f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/high16 v18, 0x41700000    # 15.0f

    .line 151
    .line 152
    const v13, 0x401ccccd    # 2.45f

    .line 153
    .line 154
    .line 155
    const v14, 0x411deb85    # 9.87f

    .line 156
    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const v16, 0x41433333    # 12.2f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, 0x40a00000    # 5.0f

    .line 166
    .line 167
    const/high16 v18, 0x40a00000    # 5.0f

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const v14, 0x40333333    # 2.8f

    .line 171
    .line 172
    .line 173
    const v15, 0x400ccccd    # 2.2f

    .line 174
    .line 175
    .line 176
    const/high16 v16, 0x40a00000    # 5.0f

    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, 0x409ccccd    # 4.9f

    .line 182
    .line 183
    .line 184
    const/high16 v18, -0x3f800000    # -4.0f

    .line 185
    .line 186
    const v13, 0x401d70a4    # 2.46f

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const v15, 0x408e6666    # 4.45f

    .line 191
    .line 192
    .line 193
    const v16, -0x4027ae14    # -1.69f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x40866666    # 4.2f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, 0x4094cccd    # 4.65f

    .line 206
    .line 207
    .line 208
    const v18, 0x407f5c29    # 3.99f

    .line 209
    .line 210
    .line 211
    const v13, 0x3ee147ae    # 0.44f

    .line 212
    .line 213
    .line 214
    const v14, 0x400eb852    # 2.23f

    .line 215
    .line 216
    .line 217
    const v15, 0x4013d70a    # 2.31f

    .line 218
    .line 219
    .line 220
    const v16, 0x407851ec    # 3.88f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x40a80000    # 5.25f

    .line 227
    .line 228
    const/high16 v18, -0x3f600000    # -5.0f

    .line 229
    .line 230
    const v13, 0x40333333    # 2.8f

    .line 231
    .line 232
    .line 233
    const v14, 0x3e051eb8    # 0.13f

    .line 234
    .line 235
    .line 236
    const/high16 v15, 0x40a80000    # 5.25f

    .line 237
    .line 238
    const v16, -0x3ff3d70a    # -2.19f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, -0x3f600000    # -5.0f

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const v14, -0x3fcccccd    # -2.8f

    .line 248
    .line 249
    .line 250
    const v15, -0x3ff33333    # -2.2f

    .line 251
    .line 252
    .line 253
    const/high16 v16, -0x3f600000    # -5.0f

    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x40fa3d71    # 7.82f

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x41800000    # 16.0f

    .line 262
    .line 263
    const v4, 0x419170a4    # 18.18f

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 267
    .line 268
    .line 269
    const v17, -0x3fcb851f    # -2.82f

    .line 270
    .line 271
    .line 272
    const/high16 v18, 0x40000000    # 2.0f

    .line 273
    .line 274
    const v13, -0x41333333    # -0.4f

    .line 275
    .line 276
    .line 277
    const v14, 0x3f95c28f    # 1.17f

    .line 278
    .line 279
    .line 280
    const v15, -0x404147ae    # -1.49f

    .line 281
    .line 282
    .line 283
    const/high16 v16, 0x40000000    # 2.0f

    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 289
    .line 290
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 291
    .line 292
    const v13, -0x4028f5c3    # -1.68f

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 297
    .line 298
    const v16, -0x40570a3d    # -1.32f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3fa8f5c3    # 1.32f

    .line 305
    .line 306
    .line 307
    const/high16 v2, 0x40400000    # 3.0f

    .line 308
    .line 309
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 310
    .line 311
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x40347ae1    # 2.82f

    .line 315
    .line 316
    .line 317
    const/high16 v18, 0x40000000    # 2.0f

    .line 318
    .line 319
    const v13, 0x3faa3d71    # 1.33f

    .line 320
    .line 321
    .line 322
    const v15, 0x401ae148    # 2.42f

    .line 323
    .line 324
    .line 325
    const v16, 0x3f547ae1    # 0.83f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x40fa3d71    # 7.82f

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x40a00000    # 5.0f

    .line 335
    .line 336
    const/high16 v4, 0x40000000    # 2.0f

    .line 337
    .line 338
    invoke-static {v12, v2, v4, v0}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 339
    .line 340
    .line 341
    const v0, 0x4161999a    # 14.1f

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x41600000    # 14.0f

    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, -0x40000000    # -2.0f

    .line 350
    .line 351
    const/high16 v2, 0x41700000    # 15.0f

    .line 352
    .line 353
    const v4, -0x404ccccd    # -1.4f

    .line 354
    .line 355
    .line 356
    const v6, -0x40c51eb8    # -0.73f

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 360
    .line 361
    .line 362
    const v17, 0x4161999a    # 14.1f

    .line 363
    .line 364
    .line 365
    const/high16 v18, 0x41600000    # 14.0f

    .line 366
    .line 367
    const v13, 0x4168f5c3    # 14.56f

    .line 368
    .line 369
    .line 370
    const v14, 0x414947ae    # 12.58f

    .line 371
    .line 372
    .line 373
    const v15, 0x4163d70a    # 14.24f

    .line 374
    .line 375
    .line 376
    const/high16 v16, 0x41540000    # 13.25f

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x41980000    # 19.0f

    .line 385
    .line 386
    const/high16 v2, 0x41900000    # 18.0f

    .line 387
    .line 388
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 392
    .line 393
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 394
    .line 395
    const v13, -0x4028f5c3    # -1.68f

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 400
    .line 401
    const v16, -0x40570a3d    # -1.32f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, 0x3f866666    # 1.05f

    .line 408
    .line 409
    .line 410
    const v18, -0x3fee147b    # -2.28f

    .line 411
    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const v14, -0x4091eb85    # -0.93f

    .line 415
    .line 416
    .line 417
    const v15, 0x3ed1eb85    # 0.41f

    .line 418
    .line 419
    .line 420
    const v16, -0x40228f5c    # -1.73f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x3f75c28f    # 0.96f

    .line 427
    .line 428
    .line 429
    const v2, 0x4028f5c3    # 2.64f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x3ff0a3d7    # 1.88f

    .line 436
    .line 437
    .line 438
    const v2, -0x40d1eb85    # -0.68f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, -0x4087ae14    # -0.97f

    .line 445
    .line 446
    .line 447
    const v2, -0x3fd51eb8    # -2.67f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x3db851ec    # 0.09f

    .line 454
    .line 455
    .line 456
    const v18, -0x43dc28f6    # -0.01f

    .line 457
    .line 458
    .line 459
    const v13, 0x3cf5c28f    # 0.03f

    .line 460
    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    const v15, 0x3d75c28f    # 0.06f

    .line 464
    .line 465
    .line 466
    const v16, -0x43dc28f6    # -0.01f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, 0x40400000    # 3.0f

    .line 473
    .line 474
    const/high16 v18, 0x40400000    # 3.0f

    .line 475
    .line 476
    const v13, 0x3fd70a3d    # 1.68f

    .line 477
    .line 478
    .line 479
    const/high16 v15, 0x40400000    # 3.0f

    .line 480
    .line 481
    const v16, 0x3fa8f5c3    # 1.32f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x41a570a4    # 20.68f

    .line 488
    .line 489
    .line 490
    const/high16 v2, 0x41980000    # 19.0f

    .line 491
    .line 492
    const/high16 v4, 0x41900000    # 18.0f

    .line 493
    .line 494
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/16 v16, 0x3800

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/high16 v6, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/high16 v8, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const/high16 v9, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/high16 v12, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const-string v4, ""

    .line 514
    .line 515
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sput-object v0, Landroidx/compose/material/icons/sharp/PedalBikeKt;->_pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-object v0
.end method
