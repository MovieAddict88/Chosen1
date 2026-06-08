.class public final Landroidx/compose/material/icons/twotone/EditLocationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _editLocation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEditLocation(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EditLocationKt;->_editLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EditLocation"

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
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41600000    # 14.0f

    .line 71
    .line 72
    const v6, 0x4161c28f    # 14.11f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    const v4, -0x40ab851f    # -0.83f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v4, -0x40000000    # -2.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v4, 0x410bd70a    # 8.74f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v4, 0x40fd1eb8    # 7.91f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v4, 0x3f170a3d    # 0.59f

    .line 112
    .line 113
    .line 114
    const v6, -0x40e8f5c3    # -0.59f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, 0x413e8f5c    # 11.91f

    .line 121
    .line 122
    .line 123
    const/high16 v6, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x40c00000    # 6.0f

    .line 129
    .line 130
    const v26, 0x41233333    # 10.2f

    .line 131
    .line 132
    .line 133
    const v21, 0x4109c28f    # 8.61f

    .line 134
    .line 135
    .line 136
    const v22, 0x4081999a    # 4.05f

    .line 137
    .line 138
    .line 139
    const/high16 v23, 0x40c00000    # 6.0f

    .line 140
    .line 141
    const v24, 0x40d33333    # 6.6f

    .line 142
    .line 143
    .line 144
    move-object/from16 v20, v2

    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v26, 0x41123d71    # 9.14f

    .line 150
    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const v22, 0x4015c28f    # 2.34f

    .line 155
    .line 156
    .line 157
    const v23, 0x3ff9999a    # 1.95f

    .line 158
    .line 159
    .line 160
    const v24, 0x40ae147b    # 5.44f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v26, -0x3eedc28f    # -9.14f

    .line 167
    .line 168
    .line 169
    const v21, 0x4081999a    # 4.05f

    .line 170
    .line 171
    .line 172
    const v22, -0x3f933333    # -3.7f

    .line 173
    .line 174
    .line 175
    const/high16 v23, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const v24, -0x3f26b852    # -6.79f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const v26, -0x425c28f6    # -0.08f

    .line 186
    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const v22, -0x430a3d71    # -0.03f

    .line 191
    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const v24, -0x428a3d71    # -0.06f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v4, -0x3faccccd    # -3.3f

    .line 202
    .line 203
    .line 204
    const v6, 0x40533333    # 3.3f

    .line 205
    .line 206
    .line 207
    const/high16 v7, 0x41600000    # 14.0f

    .line 208
    .line 209
    const v8, 0x4161c28f    # 14.11f

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/16 v16, 0x3800

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const v6, 0x3e99999a    # 0.3f

    .line 221
    .line 222
    .line 223
    const v8, 0x3e99999a    # 0.3f

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/high16 v9, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/high16 v12, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const-string v4, ""

    .line 235
    .line 236
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const v2, 0x4188cccd    # 17.1f

    .line 262
    .line 263
    .line 264
    const v4, 0x4075c28f    # 3.84f

    .line 265
    .line 266
    .line 267
    const v6, 0x409d1eb8    # 4.91f

    .line 268
    .line 269
    .line 270
    const v7, 0x41915c29    # 18.17f

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v6, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const v4, 0x40b1999a    # 5.55f

    .line 278
    .line 279
    .line 280
    const v6, -0x3f4e6666    # -5.55f

    .line 281
    .line 282
    .line 283
    const v7, 0x3f8a3d71    # 1.08f

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v6, v4, v7, v7}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 287
    .line 288
    .line 289
    const v4, 0x402f5c29    # 2.74f

    .line 290
    .line 291
    .line 292
    const/high16 v6, 0x41800000    # 16.0f

    .line 293
    .line 294
    const v7, 0x409d1eb8    # 4.91f

    .line 295
    .line 296
    .line 297
    const v8, 0x41915c29    # 18.17f

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 301
    .line 302
    .line 303
    const v4, 0x3fa51eb8    # 1.29f

    .line 304
    .line 305
    .line 306
    const v6, -0x405ae148    # -1.29f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v25, 0x40070a3d    # 2.11f

    .line 313
    .line 314
    .line 315
    const v26, -0x43dc28f6    # -0.01f

    .line 316
    .line 317
    .line 318
    const v21, 0x3f147ae1    # 0.58f

    .line 319
    .line 320
    .line 321
    const v22, -0x40e8f5c3    # -0.59f

    .line 322
    .line 323
    .line 324
    const v23, 0x3fc28f5c    # 1.52f

    .line 325
    .line 326
    .line 327
    const v24, -0x40e8f5c3    # -0.59f

    .line 328
    .line 329
    .line 330
    move-object/from16 v20, v2

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v25, 0x3c23d70a    # 0.01f

    .line 336
    .line 337
    .line 338
    const v26, 0x3c23d70a    # 0.01f

    .line 339
    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const v23, 0x3c23d70a    # 0.01f

    .line 346
    .line 347
    .line 348
    const v24, 0x3c23d70a    # 0.01f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v4, 0x3f933333    # 1.15f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    const v26, 0x4007ae14    # 2.12f

    .line 363
    .line 364
    .line 365
    const v21, 0x3f170a3d    # 0.59f

    .line 366
    .line 367
    .line 368
    const v22, 0x3f170a3d    # 0.59f

    .line 369
    .line 370
    .line 371
    const v23, 0x3f170a3d    # 0.59f

    .line 372
    .line 373
    .line 374
    const v24, 0x3fc51eb8    # 1.54f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v4, 0x419f0a3d    # 19.88f

    .line 381
    .line 382
    .line 383
    const v6, 0x40accccd    # 5.4f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v4, -0x435c28f6    # -0.02f

    .line 390
    .line 391
    .line 392
    const v6, 0x3ca3d70a    # 0.02f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x419a3d71    # 19.28f

    .line 399
    .line 400
    .line 401
    const/high16 v6, 0x40c00000    # 6.0f

    .line 402
    .line 403
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v4, -0x3f400000    # -6.0f

    .line 407
    .line 408
    const v7, 0x410bd70a    # 8.74f

    .line 409
    .line 410
    .line 411
    const/high16 v8, 0x41200000    # 10.0f

    .line 412
    .line 413
    invoke-static {v2, v4, v6, v8, v7}, Ln/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const v4, 0x415b851f    # 13.72f

    .line 417
    .line 418
    .line 419
    const v6, 0x400c28f6    # 2.19f

    .line 420
    .line 421
    .line 422
    const v7, 0x402f5c29    # 2.74f

    .line 423
    .line 424
    .line 425
    const/high16 v8, 0x41800000    # 16.0f

    .line 426
    .line 427
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 428
    .line 429
    .line 430
    const v4, -0x40f33333    # -0.55f

    .line 431
    .line 432
    .line 433
    const v6, 0x3f0ccccd    # 0.55f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v4, 0x413e6666    # 11.9f

    .line 440
    .line 441
    .line 442
    const v6, 0x408051ec    # 4.01f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v25, 0x40c00000    # 6.0f

    .line 449
    .line 450
    const v26, 0x41235c29    # 10.21f

    .line 451
    .line 452
    .line 453
    const v21, 0x4109999a    # 8.6f

    .line 454
    .line 455
    .line 456
    const v22, 0x4081eb85    # 4.06f

    .line 457
    .line 458
    .line 459
    const/high16 v23, 0x40c00000    # 6.0f

    .line 460
    .line 461
    const v24, 0x40d3851f    # 6.61f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v26, 0x41123d71    # 9.14f

    .line 468
    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const v22, 0x4015c28f    # 2.34f

    .line 473
    .line 474
    .line 475
    const v23, 0x3ff9999a    # 1.95f

    .line 476
    .line 477
    .line 478
    const v24, 0x40ae147b    # 5.44f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v26, -0x3eedc28f    # -9.14f

    .line 485
    .line 486
    .line 487
    const v21, 0x4081999a    # 4.05f

    .line 488
    .line 489
    .line 490
    const v22, -0x3f933333    # -3.7f

    .line 491
    .line 492
    .line 493
    const/high16 v23, 0x40c00000    # 6.0f

    .line 494
    .line 495
    const v24, -0x3f26b852    # -6.79f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v4, -0x42333333    # -0.1f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v4, 0x3fe66666    # 1.8f

    .line 508
    .line 509
    .line 510
    const v6, -0x4019999a    # -1.8f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v25, 0x3e4ccccd    # 0.2f

    .line 517
    .line 518
    .line 519
    const v26, 0x3ff33333    # 1.9f

    .line 520
    .line 521
    .line 522
    const v21, 0x3e051eb8    # 0.13f

    .line 523
    .line 524
    .line 525
    const v22, 0x3f19999a    # 0.6f

    .line 526
    .line 527
    .line 528
    const v23, 0x3e4ccccd    # 0.2f

    .line 529
    .line 530
    .line 531
    const v24, 0x3f9eb852    # 1.24f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v25, -0x3f000000    # -8.0f

    .line 538
    .line 539
    const v26, 0x413ccccd    # 11.8f

    .line 540
    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const v22, 0x40547ae1    # 3.32f

    .line 545
    .line 546
    .line 547
    const v23, -0x3fd51eb8    # -2.67f

    .line 548
    .line 549
    .line 550
    const/high16 v24, 0x40e80000    # 7.25f

    .line 551
    .line 552
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v26, -0x3ec33333    # -11.8f

    .line 556
    .line 557
    .line 558
    const v21, -0x3f5570a4    # -5.33f

    .line 559
    .line 560
    .line 561
    const v22, -0x3f6e6666    # -4.55f

    .line 562
    .line 563
    .line 564
    const/high16 v23, -0x3f000000    # -8.0f

    .line 565
    .line 566
    const v24, -0x3ef851ec    # -8.48f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v25, 0x41000000    # 8.0f

    .line 573
    .line 574
    const v26, -0x3efccccd    # -8.2f

    .line 575
    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    const v22, -0x3f60a3d7    # -4.98f

    .line 580
    .line 581
    .line 582
    const v23, 0x40733333    # 3.8f

    .line 583
    .line 584
    .line 585
    const v24, -0x3efccccd    # -8.2f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v25, 0x415b851f    # 13.72f

    .line 592
    .line 593
    .line 594
    const v26, 0x400c28f6    # 2.19f

    .line 595
    .line 596
    .line 597
    const v21, 0x414947ae    # 12.58f

    .line 598
    .line 599
    .line 600
    const v22, 0x4000a3d7    # 2.01f

    .line 601
    .line 602
    .line 603
    const v23, 0x41528f5c    # 13.16f

    .line 604
    .line 605
    .line 606
    const v24, 0x40047ae1    # 2.07f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const/high16 v6, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/high16 v8, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    const-string v4, ""

    .line 625
    .line 626
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 627
    .line 628
    .line 629
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    const v0, -0x40770a3d    # -1.07f

    .line 652
    .line 653
    .line 654
    const v2, 0x409d1eb8    # 4.91f

    .line 655
    .line 656
    .line 657
    const v4, 0x41915c29    # 18.17f

    .line 658
    .line 659
    .line 660
    invoke-static {v4, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const v2, 0x40b1999a    # 5.55f

    .line 665
    .line 666
    .line 667
    const v4, -0x3f4e6666    # -5.55f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    const v4, 0x3f8a3d71    # 1.08f

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v2, v4, v4, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const v6, 0x3e99999a    # 0.3f

    .line 682
    .line 683
    .line 684
    const v8, 0x3e99999a    # 0.3f

    .line 685
    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const-string v4, ""

    .line 689
    .line 690
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sput-object v0, Landroidx/compose/material/icons/twotone/EditLocationKt;->_editLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 699
    .line 700
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    return-object v0
.end method
