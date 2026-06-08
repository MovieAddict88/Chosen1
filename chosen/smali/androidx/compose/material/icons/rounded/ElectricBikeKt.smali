.class public final Landroidx/compose/material/icons/rounded/ElectricBikeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricBike(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ElectricBike"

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
    const v2, -0x40266666    # -1.7f

    .line 66
    .line 67
    .line 68
    const v4, -0x3f6a3d71    # -4.68f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41980000    # 19.0f

    .line 72
    .line 73
    const/high16 v7, 0x40e00000    # 7.0f

    .line 74
    .line 75
    const v8, -0x40ae147b    # -0.82f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7, v8, v2, v4}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    const v25, 0x4169999a    # 14.6f

    .line 83
    .line 84
    .line 85
    const/high16 v26, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const v21, 0x4181851f    # 16.19f

    .line 88
    .line 89
    .line 90
    const v22, 0x3fc3d70a    # 1.53f

    .line 91
    .line 92
    .line 93
    const v23, 0x41770a3d    # 15.44f

    .line 94
    .line 95
    .line 96
    const/high16 v24, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const/high16 v4, 0x41500000    # 13.0f

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v25, -0x40800000    # -1.0f

    .line 109
    .line 110
    const v21, -0x40f33333    # -0.55f

    .line 111
    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/high16 v23, -0x40800000    # -1.0f

    .line 116
    .line 117
    const v24, 0x3ee66666    # 0.45f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v25, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const v22, 0x3f0ccccd    # 0.55f

    .line 128
    .line 129
    .line 130
    const v23, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    const/high16 v24, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v4, 0x3fbae148    # 1.46f

    .line 139
    .line 140
    .line 141
    const v6, -0x3f66147b    # -4.81f

    .line 142
    .line 143
    .line 144
    const/high16 v7, 0x40800000    # 4.0f

    .line 145
    .line 146
    const v8, 0x3fcccccd    # 1.6f

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 150
    .line 151
    .line 152
    const v4, -0x4147ae14    # -0.36f

    .line 153
    .line 154
    .line 155
    const/high16 v6, -0x40800000    # -1.0f

    .line 156
    .line 157
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, 0x3db851ec    # 0.09f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v26, -0x40800000    # -1.0f

    .line 167
    .line 168
    const v21, 0x3f0ccccd    # 0.55f

    .line 169
    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/high16 v23, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const v24, -0x4119999a    # -0.45f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v25, -0x40800000    # -1.0f

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const v22, -0x40f33333    # -0.55f

    .line 186
    .line 187
    .line 188
    const v23, -0x4119999a    # -0.45f

    .line 189
    .line 190
    .line 191
    const/high16 v24, -0x40800000    # -1.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v25, 0x40e00000    # 7.0f

    .line 202
    .line 203
    const/high16 v26, 0x40a00000    # 5.0f

    .line 204
    .line 205
    const v21, 0x40ee6666    # 7.45f

    .line 206
    .line 207
    .line 208
    const/high16 v22, 0x40800000    # 4.0f

    .line 209
    .line 210
    const/high16 v23, 0x40e00000    # 7.0f

    .line 211
    .line 212
    const v24, 0x408e6666    # 4.45f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v25, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v26, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const v22, 0x3f0ccccd    # 0.55f

    .line 225
    .line 226
    .line 227
    const v23, 0x3ee66666    # 0.45f

    .line 228
    .line 229
    .line 230
    const/high16 v24, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x40a00000    # 5.0f

    .line 236
    .line 237
    const v6, 0x411e6666    # 9.9f

    .line 238
    .line 239
    .line 240
    const v7, 0x3fe8f5c3    # 1.82f

    .line 241
    .line 242
    .line 243
    const/high16 v8, 0x3f400000    # 0.75f

    .line 244
    .line 245
    invoke-static {v2, v8, v7, v4, v6}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v25, 0x40a80000    # 5.25f

    .line 249
    .line 250
    const v26, 0x40e051ec    # 7.01f

    .line 251
    .line 252
    .line 253
    const v21, 0x41175c29    # 9.46f

    .line 254
    .line 255
    .line 256
    const v22, 0x410c51ec    # 8.77f

    .line 257
    .line 258
    .line 259
    const v23, 0x40f2e148    # 7.59f

    .line 260
    .line 261
    .line 262
    const v24, 0x40e3d70a    # 7.12f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/high16 v26, 0x41400000    # 12.0f

    .line 271
    .line 272
    const v21, 0x401ccccd    # 2.45f

    .line 273
    .line 274
    .line 275
    const v22, 0x40dbd70a    # 6.87f

    .line 276
    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const v24, 0x41133333    # 9.2f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v25, 0x40a00000    # 5.0f

    .line 287
    .line 288
    const/high16 v26, 0x40a00000    # 5.0f

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const v22, 0x40333333    # 2.8f

    .line 293
    .line 294
    .line 295
    const v23, 0x400ccccd    # 2.2f

    .line 296
    .line 297
    .line 298
    const/high16 v24, 0x40a00000    # 5.0f

    .line 299
    .line 300
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v25, 0x409ccccd    # 4.9f

    .line 304
    .line 305
    .line 306
    const/high16 v26, -0x3f800000    # -4.0f

    .line 307
    .line 308
    const v21, 0x401d70a4    # 2.46f

    .line 309
    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const v23, 0x408e6666    # 4.45f

    .line 314
    .line 315
    .line 316
    const v24, -0x4027ae14    # -1.69f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v4, 0x40866666    # 4.2f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v25, 0x4094cccd    # 4.65f

    .line 329
    .line 330
    .line 331
    const v26, 0x407f5c29    # 3.99f

    .line 332
    .line 333
    .line 334
    const v21, 0x3ee147ae    # 0.44f

    .line 335
    .line 336
    .line 337
    const v22, 0x400eb852    # 2.23f

    .line 338
    .line 339
    .line 340
    const v23, 0x4013d70a    # 2.31f

    .line 341
    .line 342
    .line 343
    const v24, 0x407851ec    # 3.88f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v25, 0x40a80000    # 5.25f

    .line 350
    .line 351
    const/high16 v26, -0x3f600000    # -5.0f

    .line 352
    .line 353
    const v21, 0x40333333    # 2.8f

    .line 354
    .line 355
    .line 356
    const v22, 0x3e051eb8    # 0.13f

    .line 357
    .line 358
    .line 359
    const/high16 v23, 0x40a80000    # 5.25f

    .line 360
    .line 361
    const v24, -0x3ff3d70a    # -2.19f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v25, 0x41980000    # 19.0f

    .line 368
    .line 369
    const/high16 v26, 0x40e00000    # 7.0f

    .line 370
    .line 371
    const/high16 v21, 0x41c00000    # 24.0f

    .line 372
    .line 373
    const v22, 0x41133333    # 9.2f

    .line 374
    .line 375
    .line 376
    const v23, 0x41ae6666    # 21.8f

    .line 377
    .line 378
    .line 379
    const/high16 v24, 0x40e00000    # 7.0f

    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v4, 0x3fe8f5c3    # 1.82f

    .line 385
    .line 386
    .line 387
    const/high16 v6, 0x41500000    # 13.0f

    .line 388
    .line 389
    const/high16 v7, 0x40c00000    # 6.0f

    .line 390
    .line 391
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 392
    .line 393
    .line 394
    const v25, -0x3fbeb852    # -3.02f

    .line 395
    .line 396
    .line 397
    const v26, 0x3ffeb852    # 1.99f

    .line 398
    .line 399
    .line 400
    const v21, -0x4128f5c3    # -0.42f

    .line 401
    .line 402
    .line 403
    const v22, 0x3f9d70a4    # 1.23f

    .line 404
    .line 405
    .line 406
    const v23, -0x40333333    # -1.6f

    .line 407
    .line 408
    .line 409
    const v24, 0x40051eb8    # 2.08f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v25, 0x40000000    # 2.0f

    .line 416
    .line 417
    const v26, 0x41423d71    # 12.14f

    .line 418
    .line 419
    .line 420
    const v21, 0x4053d70a    # 3.31f

    .line 421
    .line 422
    .line 423
    const v22, 0x416e6666    # 14.9f

    .line 424
    .line 425
    .line 426
    const v23, 0x40047ae1    # 2.07f

    .line 427
    .line 428
    .line 429
    const v24, 0x415a3d71    # 13.64f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v25, 0x40a00000    # 5.0f

    .line 436
    .line 437
    const/high16 v26, 0x41100000    # 9.0f

    .line 438
    .line 439
    const v21, 0x3ff70a3d    # 1.93f

    .line 440
    .line 441
    .line 442
    const v22, 0x41263d71    # 10.39f

    .line 443
    .line 444
    .line 445
    const v23, 0x405147ae    # 3.27f

    .line 446
    .line 447
    .line 448
    const/high16 v24, 0x41100000    # 9.0f

    .line 449
    .line 450
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v25, 0x40347ae1    # 2.82f

    .line 454
    .line 455
    .line 456
    const/high16 v26, 0x40000000    # 2.0f

    .line 457
    .line 458
    const v21, 0x3faa3d71    # 1.33f

    .line 459
    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const v23, 0x401ae148    # 2.42f

    .line 464
    .line 465
    .line 466
    const v24, 0x3f547ae1    # 0.83f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v4, 0x40c00000    # 6.0f

    .line 473
    .line 474
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, -0x40800000    # -1.0f

    .line 478
    .line 479
    const/high16 v26, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const v21, -0x40f33333    # -0.55f

    .line 482
    .line 483
    .line 484
    const/high16 v23, -0x40800000    # -1.0f

    .line 485
    .line 486
    const v24, 0x3ee66666    # 0.45f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v25, 0x40c00000    # 6.0f

    .line 493
    .line 494
    const/high16 v26, 0x41500000    # 13.0f

    .line 495
    .line 496
    const/high16 v21, 0x40a00000    # 5.0f

    .line 497
    .line 498
    const v22, 0x4148cccd    # 12.55f

    .line 499
    .line 500
    .line 501
    const v23, 0x40ae6666    # 5.45f

    .line 502
    .line 503
    .line 504
    const/high16 v24, 0x41500000    # 13.0f

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v4, 0x4161999a    # 14.1f

    .line 510
    .line 511
    .line 512
    const v6, -0x404ccccd    # -1.4f

    .line 513
    .line 514
    .line 515
    const/high16 v7, 0x41300000    # 11.0f

    .line 516
    .line 517
    invoke-static {v2, v4, v7, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 518
    .line 519
    .line 520
    const v4, -0x40c51eb8    # -0.73f

    .line 521
    .line 522
    .line 523
    const/high16 v6, -0x40000000    # -2.0f

    .line 524
    .line 525
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v4, 0x41700000    # 15.0f

    .line 529
    .line 530
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, 0x4161999a    # 14.1f

    .line 534
    .line 535
    .line 536
    const/high16 v26, 0x41300000    # 11.0f

    .line 537
    .line 538
    const v21, 0x4168f5c3    # 14.56f

    .line 539
    .line 540
    .line 541
    const v22, 0x411947ae    # 9.58f

    .line 542
    .line 543
    .line 544
    const v23, 0x4163d70a    # 14.24f

    .line 545
    .line 546
    .line 547
    const/high16 v24, 0x41240000    # 10.25f

    .line 548
    .line 549
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v4, 0x41970a3d    # 18.88f

    .line 556
    .line 557
    .line 558
    const/high16 v6, 0x41700000    # 15.0f

    .line 559
    .line 560
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v25, -0x3fc7ae14    # -2.88f

    .line 564
    .line 565
    .line 566
    const v26, -0x3fc51eb8    # -2.92f

    .line 567
    .line 568
    .line 569
    const v21, -0x403ae148    # -1.54f

    .line 570
    .line 571
    .line 572
    const v22, -0x428a3d71    # -0.06f

    .line 573
    .line 574
    .line 575
    const v23, -0x3fca3d71    # -2.84f

    .line 576
    .line 577
    .line 578
    const v24, -0x4050a3d7    # -1.37f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v25, 0x3f866666    # 1.05f

    .line 585
    .line 586
    .line 587
    const v26, -0x3fe8f5c3    # -2.36f

    .line 588
    .line 589
    .line 590
    const v21, -0x435c28f6    # -0.02f

    .line 591
    .line 592
    .line 593
    const v22, -0x408a3d71    # -0.96f

    .line 594
    .line 595
    .line 596
    const v23, 0x3ec7ae14    # 0.39f

    .line 597
    .line 598
    .line 599
    const v24, -0x4019999a    # -1.8f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v4, 0x3f1eb852    # 0.62f

    .line 606
    .line 607
    .line 608
    const v6, 0x3fd9999a    # 1.7f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v25, 0x3fa3d70a    # 1.28f

    .line 615
    .line 616
    .line 617
    const v26, 0x3f19999a    # 0.6f

    .line 618
    .line 619
    .line 620
    const v21, 0x3e428f5c    # 0.19f

    .line 621
    .line 622
    .line 623
    const v22, 0x3f051eb8    # 0.52f

    .line 624
    .line 625
    .line 626
    const v23, 0x3f428f5c    # 0.76f

    .line 627
    .line 628
    .line 629
    const v24, 0x3f4a3d71    # 0.79f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v25, 0x3f19999a    # 0.6f

    .line 636
    .line 637
    .line 638
    const v26, -0x405c28f6    # -1.28f

    .line 639
    .line 640
    .line 641
    const v21, 0x3f051eb8    # 0.52f

    .line 642
    .line 643
    .line 644
    const v22, -0x41bd70a4    # -0.19f

    .line 645
    .line 646
    .line 647
    const v23, 0x3f4a3d71    # 0.79f

    .line 648
    .line 649
    .line 650
    const v24, -0x40bd70a4    # -0.76f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v4, -0x40deb852    # -0.63f

    .line 657
    .line 658
    .line 659
    const v6, -0x40228f5c    # -1.73f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v25, 0x3c23d70a    # 0.01f

    .line 666
    .line 667
    .line 668
    const v26, -0x43dc28f6    # -0.01f

    .line 669
    .line 670
    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v25, 0x41b00000    # 22.0f

    .line 683
    .line 684
    const/high16 v26, 0x41400000    # 12.0f

    .line 685
    .line 686
    const v21, 0x41a51eb8    # 20.64f

    .line 687
    .line 688
    .line 689
    const v22, 0x410f5c29    # 8.96f

    .line 690
    .line 691
    .line 692
    const/high16 v23, 0x41b00000    # 22.0f

    .line 693
    .line 694
    const v24, 0x4124a3d7    # 10.29f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v25, 0x41970a3d    # 18.88f

    .line 701
    .line 702
    .line 703
    const/high16 v26, 0x41700000    # 15.0f

    .line 704
    .line 705
    const/high16 v21, 0x41b00000    # 22.0f

    .line 706
    .line 707
    const v22, 0x415b851f    # 13.72f

    .line 708
    .line 709
    .line 710
    const v23, 0x41a4f5c3    # 20.62f

    .line 711
    .line 712
    .line 713
    const v24, 0x4170f5c3    # 15.06f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const/16 v16, 0x3800

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    const/high16 v6, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/high16 v8, 0x3f800000    # 1.0f

    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    const/high16 v9, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/high16 v12, 0x3f800000    # 1.0f

    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    const/4 v14, 0x0

    .line 741
    const/4 v15, 0x0

    .line 742
    const-string v4, ""

    .line 743
    .line 744
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 745
    .line 746
    .line 747
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 752
    .line 753
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 754
    .line 755
    .line 756
    move-result-wide v6

    .line 757
    const/4 v0, 0x0

    .line 758
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    const/high16 v0, 0x41a00000    # 20.0f

    .line 770
    .line 771
    const/high16 v2, -0x3f800000    # -4.0f

    .line 772
    .line 773
    const/high16 v4, 0x41300000    # 11.0f

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-static {v4, v0, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/high16 v2, 0x40400000    # 3.0f

    .line 781
    .line 782
    const/high16 v4, 0x40c00000    # 6.0f

    .line 783
    .line 784
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v2, -0x40000000    # -2.0f

    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v2, -0x3f400000    # -6.0f

    .line 794
    .line 795
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 796
    .line 797
    const/high16 v6, 0x40800000    # 4.0f

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    invoke-static {v0, v6, v7, v2, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const/high16 v6, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    const-string v4, ""

    .line 808
    .line 809
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sput-object v0, Landroidx/compose/material/icons/rounded/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 818
    .line 819
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    return-object v0
.end method
