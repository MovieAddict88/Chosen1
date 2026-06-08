.class public final Landroidx/compose/material/icons/outlined/ElectricBikeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricBike(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ElectricBike"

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
    const/high16 v6, 0x40e00000    # 7.0f

    .line 72
    .line 73
    const/high16 v7, 0x41980000    # 19.0f

    .line 74
    .line 75
    const v8, -0x40ae147b    # -0.82f

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v6, v8, v2, v4}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v4, 0x40266666    # 2.6f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x41400000    # 12.0f

    .line 107
    .line 108
    const/high16 v7, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v2, v6, v7, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 111
    .line 112
    .line 113
    const v4, 0x3fbae148    # 1.46f

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v4, -0x4147ae14    # -0.36f

    .line 122
    .line 123
    .line 124
    const/high16 v6, -0x40800000    # -1.0f

    .line 125
    .line 126
    const/high16 v7, 0x41400000    # 12.0f

    .line 127
    .line 128
    const v8, -0x3f66147b    # -4.81f

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v8, v4, v6, v7}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 135
    .line 136
    const/high16 v6, 0x40e00000    # 7.0f

    .line 137
    .line 138
    const/high16 v7, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/high16 v8, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 143
    .line 144
    .line 145
    const v4, 0x3fe8f5c3    # 1.82f

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x40a00000    # 5.0f

    .line 149
    .line 150
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v4, 0x411e6666    # 9.9f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, 0x40a80000    # 5.25f

    .line 160
    .line 161
    const v26, 0x40e051ec    # 7.01f

    .line 162
    .line 163
    .line 164
    const v21, 0x41175c29    # 9.46f

    .line 165
    .line 166
    .line 167
    const v22, 0x410c51ec    # 8.77f

    .line 168
    .line 169
    .line 170
    const v23, 0x40f2e148    # 7.59f

    .line 171
    .line 172
    .line 173
    const v24, 0x40e3d70a    # 7.12f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/high16 v26, 0x41400000    # 12.0f

    .line 182
    .line 183
    const v21, 0x401ccccd    # 2.45f

    .line 184
    .line 185
    .line 186
    const v22, 0x40dbd70a    # 6.87f

    .line 187
    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const v24, 0x41133333    # 9.2f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v25, 0x40a00000    # 5.0f

    .line 198
    .line 199
    const/high16 v26, 0x40a00000    # 5.0f

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const v22, 0x40333333    # 2.8f

    .line 204
    .line 205
    .line 206
    const v23, 0x400ccccd    # 2.2f

    .line 207
    .line 208
    .line 209
    const/high16 v24, 0x40a00000    # 5.0f

    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v25, 0x409ccccd    # 4.9f

    .line 215
    .line 216
    .line 217
    const/high16 v26, -0x3f800000    # -4.0f

    .line 218
    .line 219
    const v21, 0x401d70a4    # 2.46f

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const v23, 0x408e6666    # 4.45f

    .line 225
    .line 226
    .line 227
    const v24, -0x4027ae14    # -1.69f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v4, 0x40866666    # 4.2f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v25, 0x4094cccd    # 4.65f

    .line 240
    .line 241
    .line 242
    const v26, 0x407f5c29    # 3.99f

    .line 243
    .line 244
    .line 245
    const v21, 0x3ee147ae    # 0.44f

    .line 246
    .line 247
    .line 248
    const v22, 0x400eb852    # 2.23f

    .line 249
    .line 250
    .line 251
    const v23, 0x4013d70a    # 2.31f

    .line 252
    .line 253
    .line 254
    const v24, 0x407851ec    # 3.88f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v25, 0x40a80000    # 5.25f

    .line 261
    .line 262
    const/high16 v26, -0x3f600000    # -5.0f

    .line 263
    .line 264
    const v21, 0x40333333    # 2.8f

    .line 265
    .line 266
    .line 267
    const v22, 0x3e051eb8    # 0.13f

    .line 268
    .line 269
    .line 270
    const/high16 v23, 0x40a80000    # 5.25f

    .line 271
    .line 272
    const v24, -0x3ff3d70a    # -2.19f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v25, 0x41980000    # 19.0f

    .line 279
    .line 280
    const/high16 v26, 0x40e00000    # 7.0f

    .line 281
    .line 282
    const/high16 v21, 0x41c00000    # 24.0f

    .line 283
    .line 284
    const v22, 0x41133333    # 9.2f

    .line 285
    .line 286
    .line 287
    const v23, 0x41ae6666    # 21.8f

    .line 288
    .line 289
    .line 290
    const/high16 v24, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x41500000    # 13.0f

    .line 299
    .line 300
    const v6, 0x40fa3d71    # 7.82f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v25, -0x3fcb851f    # -2.82f

    .line 307
    .line 308
    .line 309
    const/high16 v26, 0x40000000    # 2.0f

    .line 310
    .line 311
    const v21, -0x41333333    # -0.4f

    .line 312
    .line 313
    .line 314
    const v22, 0x3f95c28f    # 1.17f

    .line 315
    .line 316
    .line 317
    const v23, -0x404147ae    # -1.49f

    .line 318
    .line 319
    .line 320
    const/high16 v24, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 326
    .line 327
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 328
    .line 329
    const v21, -0x4028f5c3    # -1.68f

    .line 330
    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 335
    .line 336
    const v24, -0x40570a3d    # -1.32f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v4, 0x3fa8f5c3    # 1.32f

    .line 343
    .line 344
    .line 345
    const/high16 v6, 0x40400000    # 3.0f

    .line 346
    .line 347
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 348
    .line 349
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v25, 0x40347ae1    # 2.82f

    .line 353
    .line 354
    .line 355
    const/high16 v26, 0x40000000    # 2.0f

    .line 356
    .line 357
    const v21, 0x3faa3d71    # 1.33f

    .line 358
    .line 359
    .line 360
    const v23, 0x401ae148    # 2.42f

    .line 361
    .line 362
    .line 363
    const v24, 0x3f547ae1    # 0.83f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v4, 0x40fa3d71    # 7.82f

    .line 370
    .line 371
    .line 372
    const/high16 v6, 0x40a00000    # 5.0f

    .line 373
    .line 374
    const/high16 v7, 0x40000000    # 2.0f

    .line 375
    .line 376
    invoke-static {v2, v6, v7, v4}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 377
    .line 378
    .line 379
    const v4, 0x4161999a    # 14.1f

    .line 380
    .line 381
    .line 382
    const/high16 v6, 0x41300000    # 11.0f

    .line 383
    .line 384
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v4, -0x404ccccd    # -1.4f

    .line 388
    .line 389
    .line 390
    const v6, -0x40c51eb8    # -0.73f

    .line 391
    .line 392
    .line 393
    const/high16 v7, -0x40000000    # -2.0f

    .line 394
    .line 395
    const/high16 v8, 0x41700000    # 15.0f

    .line 396
    .line 397
    invoke-static {v2, v4, v6, v7, v8}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 398
    .line 399
    .line 400
    const v25, 0x4161999a    # 14.1f

    .line 401
    .line 402
    .line 403
    const/high16 v26, 0x41300000    # 11.0f

    .line 404
    .line 405
    const v21, 0x4168f5c3    # 14.56f

    .line 406
    .line 407
    .line 408
    const v22, 0x411947ae    # 9.58f

    .line 409
    .line 410
    .line 411
    const v23, 0x4163d70a    # 14.24f

    .line 412
    .line 413
    .line 414
    const/high16 v24, 0x41240000    # 10.25f

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v4, 0x41980000    # 19.0f

    .line 423
    .line 424
    const/high16 v6, 0x41700000    # 15.0f

    .line 425
    .line 426
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 430
    .line 431
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 432
    .line 433
    const v21, -0x4028f5c3    # -1.68f

    .line 434
    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 439
    .line 440
    const v24, -0x40570a3d    # -1.32f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v25, 0x3f866666    # 1.05f

    .line 447
    .line 448
    .line 449
    const v26, -0x3fee147b    # -2.28f

    .line 450
    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const v22, -0x4091eb85    # -0.93f

    .line 455
    .line 456
    .line 457
    const v23, 0x3ed1eb85    # 0.41f

    .line 458
    .line 459
    .line 460
    const v24, -0x40228f5c    # -1.73f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v4, 0x3f75c28f    # 0.96f

    .line 467
    .line 468
    .line 469
    const v6, 0x4028f5c3    # 2.64f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v4, 0x3ff0a3d7    # 1.88f

    .line 476
    .line 477
    .line 478
    const v6, -0x40d1eb85    # -0.68f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v4, -0x4087ae14    # -0.97f

    .line 485
    .line 486
    .line 487
    const v6, -0x3fd51eb8    # -2.67f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v25, 0x41980000    # 19.0f

    .line 494
    .line 495
    const/high16 v26, 0x41100000    # 9.0f

    .line 496
    .line 497
    const v21, 0x4197851f    # 18.94f

    .line 498
    .line 499
    .line 500
    const v22, 0x411028f6    # 9.01f

    .line 501
    .line 502
    .line 503
    const v23, 0x4197c28f    # 18.97f

    .line 504
    .line 505
    .line 506
    const/high16 v24, 0x41100000    # 9.0f

    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v25, 0x40400000    # 3.0f

    .line 512
    .line 513
    const/high16 v26, 0x40400000    # 3.0f

    .line 514
    .line 515
    const v21, 0x3fd70a3d    # 1.68f

    .line 516
    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/high16 v23, 0x40400000    # 3.0f

    .line 521
    .line 522
    const v24, 0x3fa8f5c3    # 1.32f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v4, 0x41a570a4    # 20.68f

    .line 529
    .line 530
    .line 531
    const/high16 v6, 0x41980000    # 19.0f

    .line 532
    .line 533
    const/high16 v7, 0x41700000    # 15.0f

    .line 534
    .line 535
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/16 v16, 0x3800

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/high16 v6, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/high16 v8, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/high16 v9, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/high16 v12, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    const/4 v15, 0x0

    .line 555
    const-string v4, ""

    .line 556
    .line 557
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    const/4 v0, 0x0

    .line 571
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    const/high16 v0, 0x41a00000    # 20.0f

    .line 583
    .line 584
    const/high16 v2, -0x3f800000    # -4.0f

    .line 585
    .line 586
    const/high16 v4, 0x41300000    # 11.0f

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-static {v4, v0, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const/high16 v2, 0x40c00000    # 6.0f

    .line 594
    .line 595
    const/high16 v4, 0x40400000    # 3.0f

    .line 596
    .line 597
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v2, -0x40000000    # -2.0f

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v2, -0x3f400000    # -6.0f

    .line 607
    .line 608
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 609
    .line 610
    const/high16 v7, 0x40800000    # 4.0f

    .line 611
    .line 612
    invoke-static {v0, v7, v4, v2, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/high16 v6, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const-string v4, ""

    .line 620
    .line 621
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sput-object v0, Landroidx/compose/material/icons/outlined/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 630
    .line 631
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    return-object v0
.end method
