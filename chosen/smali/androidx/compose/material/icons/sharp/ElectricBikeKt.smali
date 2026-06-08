.class public final Landroidx/compose/material/icons/sharp/ElectricBikeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricBike(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.ElectricBike"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/high16 v6, 0x40e00000    # 7.0f

    .line 70
    .line 71
    const/high16 v7, 0x41980000    # 19.0f

    .line 72
    .line 73
    const v8, -0x40ae147b    # -0.82f

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v6, v8, v2, v4}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x40266666    # 2.6f

    .line 81
    .line 82
    .line 83
    const/high16 v6, -0x3f800000    # -4.0f

    .line 84
    .line 85
    const/high16 v7, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v2, v6, v7, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 88
    .line 89
    .line 90
    const v4, 0x3fbae148    # 1.46f

    .line 91
    .line 92
    .line 93
    const/high16 v6, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v4, -0x40800000    # -1.0f

    .line 99
    .line 100
    const/high16 v6, 0x41400000    # 12.0f

    .line 101
    .line 102
    const v7, -0x3f66147b    # -4.81f

    .line 103
    .line 104
    .line 105
    const v8, -0x4147ae14    # -0.36f

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v7, v8, v4, v6}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 112
    .line 113
    const/high16 v6, 0x40e00000    # 7.0f

    .line 114
    .line 115
    const/high16 v7, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/high16 v8, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 120
    .line 121
    .line 122
    const v4, 0x3fe8f5c3    # 1.82f

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x411e6666    # 9.9f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v25, 0x40a80000    # 5.25f

    .line 137
    .line 138
    const v26, 0x40e051ec    # 7.01f

    .line 139
    .line 140
    .line 141
    const v21, 0x41175c29    # 9.46f

    .line 142
    .line 143
    .line 144
    const v22, 0x410c51ec    # 8.77f

    .line 145
    .line 146
    .line 147
    const v23, 0x40f2e148    # 7.59f

    .line 148
    .line 149
    .line 150
    const v24, 0x40e3d70a    # 7.12f

    .line 151
    .line 152
    .line 153
    move-object/from16 v20, v2

    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/high16 v26, 0x41400000    # 12.0f

    .line 161
    .line 162
    const v21, 0x401ccccd    # 2.45f

    .line 163
    .line 164
    .line 165
    const v22, 0x40dbd70a    # 6.87f

    .line 166
    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const v24, 0x41133333    # 9.2f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v25, 0x40a00000    # 5.0f

    .line 177
    .line 178
    const/high16 v26, 0x40a00000    # 5.0f

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const v22, 0x40333333    # 2.8f

    .line 183
    .line 184
    .line 185
    const v23, 0x400ccccd    # 2.2f

    .line 186
    .line 187
    .line 188
    const/high16 v24, 0x40a00000    # 5.0f

    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v25, 0x409ccccd    # 4.9f

    .line 194
    .line 195
    .line 196
    const/high16 v26, -0x3f800000    # -4.0f

    .line 197
    .line 198
    const v21, 0x401d70a4    # 2.46f

    .line 199
    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const v23, 0x408e6666    # 4.45f

    .line 204
    .line 205
    .line 206
    const v24, -0x4027ae14    # -1.69f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, 0x40866666    # 4.2f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x4094cccd    # 4.65f

    .line 219
    .line 220
    .line 221
    const v26, 0x407f5c29    # 3.99f

    .line 222
    .line 223
    .line 224
    const v21, 0x3ee147ae    # 0.44f

    .line 225
    .line 226
    .line 227
    const v22, 0x400eb852    # 2.23f

    .line 228
    .line 229
    .line 230
    const v23, 0x4013d70a    # 2.31f

    .line 231
    .line 232
    .line 233
    const v24, 0x407851ec    # 3.88f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v25, 0x40a80000    # 5.25f

    .line 240
    .line 241
    const/high16 v26, -0x3f600000    # -5.0f

    .line 242
    .line 243
    const v21, 0x40333333    # 2.8f

    .line 244
    .line 245
    .line 246
    const v22, 0x3e051eb8    # 0.13f

    .line 247
    .line 248
    .line 249
    const/high16 v23, 0x40a80000    # 5.25f

    .line 250
    .line 251
    const v24, -0x3ff3d70a    # -2.19f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v25, 0x41980000    # 19.0f

    .line 258
    .line 259
    const/high16 v26, 0x40e00000    # 7.0f

    .line 260
    .line 261
    const/high16 v21, 0x41c00000    # 24.0f

    .line 262
    .line 263
    const v22, 0x41133333    # 9.2f

    .line 264
    .line 265
    .line 266
    const v23, 0x41ae6666    # 21.8f

    .line 267
    .line 268
    .line 269
    const/high16 v24, 0x40e00000    # 7.0f

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v4, 0x41500000    # 13.0f

    .line 278
    .line 279
    const v6, 0x40fa3d71    # 7.82f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v25, -0x3fcb851f    # -2.82f

    .line 286
    .line 287
    .line 288
    const/high16 v26, 0x40000000    # 2.0f

    .line 289
    .line 290
    const v21, -0x41333333    # -0.4f

    .line 291
    .line 292
    .line 293
    const v22, 0x3f95c28f    # 1.17f

    .line 294
    .line 295
    .line 296
    const v23, -0x404147ae    # -1.49f

    .line 297
    .line 298
    .line 299
    const/high16 v24, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 305
    .line 306
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 307
    .line 308
    const v21, -0x4028f5c3    # -1.68f

    .line 309
    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    const v24, -0x40570a3d    # -1.32f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v4, 0x3fa8f5c3    # 1.32f

    .line 322
    .line 323
    .line 324
    const/high16 v6, 0x40400000    # 3.0f

    .line 325
    .line 326
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 327
    .line 328
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v25, 0x40347ae1    # 2.82f

    .line 332
    .line 333
    .line 334
    const/high16 v26, 0x40000000    # 2.0f

    .line 335
    .line 336
    const v21, 0x3faa3d71    # 1.33f

    .line 337
    .line 338
    .line 339
    const v23, 0x401ae148    # 2.42f

    .line 340
    .line 341
    .line 342
    const v24, 0x3f547ae1    # 0.83f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v4, 0x40fa3d71    # 7.82f

    .line 349
    .line 350
    .line 351
    const/high16 v6, 0x40a00000    # 5.0f

    .line 352
    .line 353
    const/high16 v7, 0x40000000    # 2.0f

    .line 354
    .line 355
    invoke-static {v2, v6, v7, v4}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 356
    .line 357
    .line 358
    const v4, 0x4161999a    # 14.1f

    .line 359
    .line 360
    .line 361
    const/high16 v6, 0x41300000    # 11.0f

    .line 362
    .line 363
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v4, -0x404ccccd    # -1.4f

    .line 367
    .line 368
    .line 369
    const v6, -0x40c51eb8    # -0.73f

    .line 370
    .line 371
    .line 372
    const/high16 v7, -0x40000000    # -2.0f

    .line 373
    .line 374
    const/high16 v8, 0x41700000    # 15.0f

    .line 375
    .line 376
    invoke-static {v2, v4, v6, v7, v8}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 377
    .line 378
    .line 379
    const v25, 0x4161999a    # 14.1f

    .line 380
    .line 381
    .line 382
    const/high16 v26, 0x41300000    # 11.0f

    .line 383
    .line 384
    const v21, 0x4168f5c3    # 14.56f

    .line 385
    .line 386
    .line 387
    const v22, 0x411947ae    # 9.58f

    .line 388
    .line 389
    .line 390
    const v23, 0x4163d70a    # 14.24f

    .line 391
    .line 392
    .line 393
    const/high16 v24, 0x41240000    # 10.25f

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x41980000    # 19.0f

    .line 402
    .line 403
    const/high16 v6, 0x41700000    # 15.0f

    .line 404
    .line 405
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 409
    .line 410
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 411
    .line 412
    const v21, -0x4028f5c3    # -1.68f

    .line 413
    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 418
    .line 419
    const v24, -0x40570a3d    # -1.32f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v25, 0x3f866666    # 1.05f

    .line 426
    .line 427
    .line 428
    const v26, -0x3fee147b    # -2.28f

    .line 429
    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const v22, -0x4091eb85    # -0.93f

    .line 434
    .line 435
    .line 436
    const v23, 0x3ed1eb85    # 0.41f

    .line 437
    .line 438
    .line 439
    const v24, -0x40228f5c    # -1.73f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v4, 0x3f75c28f    # 0.96f

    .line 446
    .line 447
    .line 448
    const v6, 0x4028f5c3    # 2.64f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v4, 0x3ff0a3d7    # 1.88f

    .line 455
    .line 456
    .line 457
    const v6, -0x40d1eb85    # -0.68f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v4, -0x4087ae14    # -0.97f

    .line 464
    .line 465
    .line 466
    const v6, -0x3fd51eb8    # -2.67f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v25, 0x41980000    # 19.0f

    .line 473
    .line 474
    const/high16 v26, 0x41100000    # 9.0f

    .line 475
    .line 476
    const v21, 0x4197851f    # 18.94f

    .line 477
    .line 478
    .line 479
    const v22, 0x411028f6    # 9.01f

    .line 480
    .line 481
    .line 482
    const v23, 0x4197c28f    # 18.97f

    .line 483
    .line 484
    .line 485
    const/high16 v24, 0x41100000    # 9.0f

    .line 486
    .line 487
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v25, 0x40400000    # 3.0f

    .line 491
    .line 492
    const/high16 v26, 0x40400000    # 3.0f

    .line 493
    .line 494
    const v21, 0x3fd70a3d    # 1.68f

    .line 495
    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/high16 v23, 0x40400000    # 3.0f

    .line 500
    .line 501
    const v24, 0x3fa8f5c3    # 1.32f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v4, 0x41a570a4    # 20.68f

    .line 508
    .line 509
    .line 510
    const/high16 v6, 0x41980000    # 19.0f

    .line 511
    .line 512
    const/high16 v7, 0x41700000    # 15.0f

    .line 513
    .line 514
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/16 v16, 0x3800

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/high16 v6, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/high16 v8, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    const/high16 v9, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/high16 v12, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const-string v4, ""

    .line 535
    .line 536
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 537
    .line 538
    .line 539
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 546
    .line 547
    .line 548
    move-result-wide v6

    .line 549
    const/4 v0, 0x0

    .line 550
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    const/high16 v0, 0x41a00000    # 20.0f

    .line 562
    .line 563
    const/high16 v2, 0x41300000    # 11.0f

    .line 564
    .line 565
    const/high16 v4, -0x3f800000    # -4.0f

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-static {v2, v0, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const/high16 v2, 0x40c00000    # 6.0f

    .line 573
    .line 574
    const/high16 v4, 0x40400000    # 3.0f

    .line 575
    .line 576
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v2, -0x40000000    # -2.0f

    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v2, -0x3f400000    # -6.0f

    .line 586
    .line 587
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 588
    .line 589
    const/high16 v7, 0x40800000    # 4.0f

    .line 590
    .line 591
    invoke-static {v0, v7, v4, v2, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const/high16 v6, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    const-string v4, ""

    .line 599
    .line 600
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sput-object v0, Landroidx/compose/material/icons/sharp/ElectricBikeKt;->_electricBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 609
    .line 610
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    return-object v0
.end method
