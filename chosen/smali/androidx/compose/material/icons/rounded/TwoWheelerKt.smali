.class public final Landroidx/compose/material/icons/rounded/TwoWheelerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _twoWheeler:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTwoWheeler(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TwoWheelerKt;->_twoWheeler:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TwoWheeler"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x40f851ec    # -0.53f

    .line 74
    .line 75
    .line 76
    const v18, 0x3d4ccccd    # 0.05f

    .line 77
    .line 78
    .line 79
    const v13, -0x41c7ae14    # -0.18f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x4147ae14    # -0.36f

    .line 84
    .line 85
    .line 86
    const v16, 0x3cf5c28f    # 0.03f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x418b47ae    # 17.41f

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41100000    # 9.0f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41980000    # 19.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v17, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v18, -0x40800000    # -1.0f

    .line 108
    .line 109
    const v13, 0x3f0ccccd    # 0.55f

    .line 110
    .line 111
    .line 112
    const/high16 v15, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const v16, -0x4119999a    # -0.45f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x40f3d70a    # 7.62f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, -0x40466666    # -1.45f

    .line 127
    .line 128
    .line 129
    const v18, -0x409c28f6    # -0.89f

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const v14, -0x40c28f5c    # -0.74f

    .line 134
    .line 135
    .line 136
    const v15, -0x40b851ec    # -0.78f

    .line 137
    .line 138
    .line 139
    const v16, -0x40628f5c    # -1.23f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, -0x3fee147b    # -2.28f

    .line 146
    .line 147
    .line 148
    const v2, 0x3f91eb85    # 1.14f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, -0x3fdb851f    # -2.57f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v17, 0x41500000    # 13.0f

    .line 161
    .line 162
    const/high16 v18, 0x40a00000    # 5.0f

    .line 163
    .line 164
    const v13, 0x415851ec    # 13.52f

    .line 165
    .line 166
    .line 167
    const v14, 0x40a3851f    # 5.11f

    .line 168
    .line 169
    .line 170
    const v15, 0x415428f6    # 13.26f

    .line 171
    .line 172
    .line 173
    const/high16 v16, 0x40a00000    # 5.0f

    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v18, 0x40c00000    # 6.0f

    .line 186
    .line 187
    const v13, 0x41173333    # 9.45f

    .line 188
    .line 189
    .line 190
    const/high16 v14, 0x40a00000    # 5.0f

    .line 191
    .line 192
    const/high16 v15, 0x41100000    # 9.0f

    .line 193
    .line 194
    const v16, 0x40ae6666    # 5.45f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/high16 v18, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const v14, 0x3f0ccccd    # 0.55f

    .line 210
    .line 211
    .line 212
    const v15, 0x3ee66666    # 0.45f

    .line 213
    .line 214
    .line 215
    const/high16 v16, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x400ae148    # 2.17f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, 0x3f35c28f    # 0.71f

    .line 227
    .line 228
    .line 229
    const v18, 0x3e947ae1    # 0.29f

    .line 230
    .line 231
    .line 232
    const v13, 0x3e8a3d71    # 0.27f

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const v15, 0x3f051eb8    # 0.52f

    .line 237
    .line 238
    .line 239
    const v16, 0x3de147ae    # 0.11f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x416970a4    # 14.59f

    .line 246
    .line 247
    .line 248
    const/high16 v2, 0x41100000    # 9.0f

    .line 249
    .line 250
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, -0x3fa9999a    # -3.35f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, -0x4119999a    # -0.45f

    .line 260
    .line 261
    .line 262
    const v18, 0x3de147ae    # 0.11f

    .line 263
    .line 264
    .line 265
    const v13, -0x41dc28f6    # -0.16f

    .line 266
    .line 267
    .line 268
    const v15, -0x416147ae    # -0.31f

    .line 269
    .line 270
    .line 271
    const v16, 0x3d23d70a    # 0.04f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, -0x3fb70a3d    # -3.14f

    .line 278
    .line 279
    .line 280
    const v2, 0x3fc8f5c3    # 1.57f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x406ccccd    # -1.15f

    .line 287
    .line 288
    .line 289
    const v18, -0x41bd70a4    # -0.19f

    .line 290
    .line 291
    .line 292
    const v13, -0x413d70a4    # -0.38f

    .line 293
    .line 294
    .line 295
    const v14, 0x3e428f5c    # 0.19f

    .line 296
    .line 297
    .line 298
    const v15, -0x40a66666    # -0.85f

    .line 299
    .line 300
    .line 301
    const v16, 0x3df5c28f    # 0.12f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, -0x40666666    # -1.2f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x4092e148    # 4.59f

    .line 314
    .line 315
    .line 316
    const/high16 v18, 0x41100000    # 9.0f

    .line 317
    .line 318
    const v13, 0x40a3851f    # 5.11f

    .line 319
    .line 320
    .line 321
    const v14, 0x4111c28f    # 9.11f

    .line 322
    .line 323
    .line 324
    const v15, 0x409b3333    # 4.85f

    .line 325
    .line 326
    .line 327
    const/high16 v16, 0x41100000    # 9.0f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v0, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, -0x40800000    # -1.0f

    .line 338
    .line 339
    const/high16 v18, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const v13, -0x40f33333    # -0.55f

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const/high16 v15, -0x40800000    # -1.0f

    .line 346
    .line 347
    const v16, 0x3ee66666    # 0.45f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const v14, 0x3f0ccccd    # 0.55f

    .line 361
    .line 362
    .line 363
    const v15, 0x3ee66666    # 0.45f

    .line 364
    .line 365
    .line 366
    const/high16 v16, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x40400000    # 3.0f

    .line 372
    .line 373
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, -0x3f870a3d    # -3.89f

    .line 377
    .line 378
    .line 379
    const v18, 0x409e147b    # 4.94f

    .line 380
    .line 381
    .line 382
    const v13, -0x3fdeb852    # -2.52f

    .line 383
    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    const v15, -0x3f7051ec    # -4.49f

    .line 387
    .line 388
    .line 389
    const v16, 0x40147ae1    # 2.32f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x403ccccd    # 2.95f

    .line 396
    .line 397
    .line 398
    const v18, 0x403ccccd    # 2.95f

    .line 399
    .line 400
    .line 401
    const v13, 0x3ea8f5c3    # 0.33f

    .line 402
    .line 403
    .line 404
    const v14, 0x3fb9999a    # 1.45f

    .line 405
    .line 406
    .line 407
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 408
    .line 409
    const v16, 0x4027ae14    # 2.62f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, 0x41000000    # 8.0f

    .line 416
    .line 417
    const/high16 v18, 0x41700000    # 15.0f

    .line 418
    .line 419
    const v13, 0x40b5c28f    # 5.68f

    .line 420
    .line 421
    .line 422
    const v14, 0x419beb85    # 19.49f

    .line 423
    .line 424
    .line 425
    const/high16 v15, 0x41000000    # 8.0f

    .line 426
    .line 427
    const v16, 0x418c28f6    # 17.52f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x3fb47ae1    # 1.41f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x412d47ae    # 10.83f

    .line 440
    .line 441
    .line 442
    const/high16 v18, 0x41880000    # 17.0f

    .line 443
    .line 444
    const v13, 0x411ca3d7    # 9.79f

    .line 445
    .line 446
    .line 447
    const v14, 0x418651ec    # 16.79f

    .line 448
    .line 449
    .line 450
    const v15, 0x4124cccd    # 10.3f

    .line 451
    .line 452
    .line 453
    const/high16 v16, 0x41880000    # 17.0f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x3f8147ae    # 1.01f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x3fdeb852    # 1.74f

    .line 465
    .line 466
    .line 467
    const v18, -0x407eb852    # -1.01f

    .line 468
    .line 469
    .line 470
    const v13, 0x3f3851ec    # 0.72f

    .line 471
    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const v15, 0x3fb0a3d7    # 1.38f

    .line 475
    .line 476
    .line 477
    const v16, -0x413d70a4    # -0.38f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x403a3d71    # 2.91f

    .line 484
    .line 485
    .line 486
    const v2, -0x3f5d1eb8    # -5.09f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x3f8147ae    # 1.01f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, -0x404f5c29    # -1.38f

    .line 499
    .line 500
    .line 501
    const v18, 0x4081999a    # 4.05f

    .line 502
    .line 503
    .line 504
    const v13, -0x406f5c29    # -1.13f

    .line 505
    .line 506
    .line 507
    const v14, 0x3f68f5c3    # 0.91f

    .line 508
    .line 509
    .line 510
    const v15, -0x401eb852    # -1.76f

    .line 511
    .line 512
    .line 513
    const v16, 0x401a3d71    # 2.41f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x403ccccd    # 2.95f

    .line 520
    .line 521
    .line 522
    const v18, 0x403c28f6    # 2.94f

    .line 523
    .line 524
    .line 525
    const v13, 0x3eae147b    # 0.34f

    .line 526
    .line 527
    .line 528
    const v14, 0x3fb851ec    # 1.44f

    .line 529
    .line 530
    .line 531
    const v15, 0x3fc147ae    # 1.51f

    .line 532
    .line 533
    .line 534
    const v16, 0x40270a3d    # 2.61f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v17, 0x41c00000    # 24.0f

    .line 541
    .line 542
    const/high16 v18, 0x41700000    # 15.0f

    .line 543
    .line 544
    const v13, 0x41ad70a4    # 21.68f

    .line 545
    .line 546
    .line 547
    const v14, 0x419beb85    # 19.49f

    .line 548
    .line 549
    .line 550
    const/high16 v15, 0x41c00000    # 24.0f

    .line 551
    .line 552
    const v16, 0x418c147b    # 17.51f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v17, 0x41a00000    # 20.0f

    .line 559
    .line 560
    const/high16 v18, 0x41300000    # 11.0f

    .line 561
    .line 562
    const/high16 v13, 0x41c00000    # 24.0f

    .line 563
    .line 564
    const v14, 0x414ca3d7    # 12.79f

    .line 565
    .line 566
    .line 567
    const v15, 0x41b1ae14    # 22.21f

    .line 568
    .line 569
    .line 570
    const/high16 v16, 0x41300000    # 11.0f

    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v0, 0x40800000    # 4.0f

    .line 579
    .line 580
    const/high16 v2, 0x41880000    # 17.0f

    .line 581
    .line 582
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, -0x40000000    # -2.0f

    .line 586
    .line 587
    const/high16 v18, -0x40000000    # -2.0f

    .line 588
    .line 589
    const v13, -0x40733333    # -1.1f

    .line 590
    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    const/high16 v15, -0x40000000    # -2.0f

    .line 594
    .line 595
    const v16, -0x4099999a    # -0.9f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v17, 0x40000000    # 2.0f

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    const v14, -0x40733333    # -1.1f

    .line 605
    .line 606
    .line 607
    const v15, 0x3f666666    # 0.9f

    .line 608
    .line 609
    .line 610
    const/high16 v16, -0x40000000    # -2.0f

    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v18, 0x40000000    # 2.0f

    .line 616
    .line 617
    const v13, 0x3f8ccccd    # 1.1f

    .line 618
    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/high16 v15, 0x40000000    # 2.0f

    .line 622
    .line 623
    const v16, 0x3f666666    # 0.9f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v17, 0x40800000    # 4.0f

    .line 630
    .line 631
    const/high16 v18, 0x41880000    # 17.0f

    .line 632
    .line 633
    const/high16 v13, 0x40c00000    # 6.0f

    .line 634
    .line 635
    const v14, 0x4180cccd    # 16.1f

    .line 636
    .line 637
    .line 638
    const v15, 0x40a33333    # 5.1f

    .line 639
    .line 640
    .line 641
    const/high16 v16, 0x41880000    # 17.0f

    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v0, 0x41880000    # 17.0f

    .line 650
    .line 651
    const/high16 v2, 0x41a00000    # 20.0f

    .line 652
    .line 653
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v17, -0x40000000    # -2.0f

    .line 657
    .line 658
    const/high16 v18, -0x40000000    # -2.0f

    .line 659
    .line 660
    const v13, -0x40733333    # -1.1f

    .line 661
    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    const/high16 v15, -0x40000000    # -2.0f

    .line 665
    .line 666
    const v16, -0x4099999a    # -0.9f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v17, 0x40000000    # 2.0f

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    const v14, -0x40733333    # -1.1f

    .line 676
    .line 677
    .line 678
    const v15, 0x3f666666    # 0.9f

    .line 679
    .line 680
    .line 681
    const/high16 v16, -0x40000000    # -2.0f

    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, 0x3f666666    # 0.9f

    .line 687
    .line 688
    .line 689
    const/high16 v2, 0x40000000    # 2.0f

    .line 690
    .line 691
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v17, 0x41a00000    # 20.0f

    .line 695
    .line 696
    const/high16 v18, 0x41880000    # 17.0f

    .line 697
    .line 698
    const/high16 v13, 0x41b00000    # 22.0f

    .line 699
    .line 700
    const v14, 0x4180cccd    # 16.1f

    .line 701
    .line 702
    .line 703
    const v15, 0x41a8cccd    # 21.1f

    .line 704
    .line 705
    .line 706
    const/high16 v16, 0x41880000    # 17.0f

    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const/16 v16, 0x3800

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/high16 v6, 0x3f800000    # 1.0f

    .line 723
    .line 724
    const/high16 v8, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    const/high16 v9, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/high16 v12, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v14, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const-string v4, ""

    .line 735
    .line 736
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sput-object v0, Landroidx/compose/material/icons/rounded/TwoWheelerKt;->_twoWheeler:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-object v0
.end method
