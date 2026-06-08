.class public final Landroidx/compose/material/icons/rounded/ScaleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _scale:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScale(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ScaleKt;->_scale:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Scale"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f0ccccd    # 0.55f

    .line 79
    .line 80
    .line 81
    const v15, 0x3ee66666    # 0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x405b851f    # 3.43f

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    const v18, -0x4030a3d7    # -1.62f

    .line 99
    .line 100
    .line 101
    const v13, 0x3f5eb852    # 0.87f

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const v15, 0x3fca3d71    # 1.58f

    .line 106
    .line 107
    .line 108
    const/high16 v16, -0x40c00000    # -0.75f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x41600000    # 14.0f

    .line 114
    .line 115
    const/high16 v18, 0x41300000    # 11.0f

    .line 116
    .line 117
    const v13, 0x41aab852    # 21.34f

    .line 118
    .line 119
    .line 120
    const v14, 0x4162e148    # 14.18f

    .line 121
    .line 122
    .line 123
    const v15, 0x418b3333    # 17.4f

    .line 124
    .line 125
    .line 126
    const v16, 0x413ae148    # 11.68f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, 0x40e8a3d7    # 7.27f

    .line 138
    .line 139
    .line 140
    const v18, -0x3f9147ae    # -3.73f

    .line 141
    .line 142
    .line 143
    const v13, 0x4053d70a    # 3.31f

    .line 144
    .line 145
    .line 146
    const v14, -0x4128f5c3    # -0.42f

    .line 147
    .line 148
    .line 149
    const v15, 0x40c0f5c3    # 6.03f

    .line 150
    .line 151
    .line 152
    const v16, -0x4011eb85    # -1.86f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, 0x419fd70a    # 19.98f

    .line 159
    .line 160
    .line 161
    const/high16 v18, 0x40000000    # 2.0f

    .line 162
    .line 163
    const v13, 0x41af5c29    # 21.92f

    .line 164
    .line 165
    .line 166
    const v14, 0x40533333    # 3.3f

    .line 167
    .line 168
    .line 169
    const v15, 0x41a93333    # 21.15f

    .line 170
    .line 171
    .line 172
    const/high16 v16, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x4080a3d7    # 4.02f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, 0x402eb852    # 2.73f

    .line 184
    .line 185
    .line 186
    const v18, 0x4088a3d7    # 4.27f

    .line 187
    .line 188
    .line 189
    const v13, 0x40366666    # 2.85f

    .line 190
    .line 191
    .line 192
    const/high16 v14, 0x40000000    # 2.0f

    .line 193
    .line 194
    const v15, 0x40051eb8    # 2.08f

    .line 195
    .line 196
    .line 197
    const v16, 0x40533333    # 3.3f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x41200000    # 10.0f

    .line 204
    .line 205
    const/high16 v18, 0x41000000    # 8.0f

    .line 206
    .line 207
    const v13, 0x407e147b    # 3.97f

    .line 208
    .line 209
    .line 210
    const v14, 0x40c47ae1    # 6.14f

    .line 211
    .line 212
    .line 213
    const v15, 0x40d6147b    # 6.69f

    .line 214
    .line 215
    .line 216
    const v16, 0x40f28f5c    # 7.58f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x40400000    # 3.0f

    .line 223
    .line 224
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x3f023d71    # -7.93f

    .line 228
    .line 229
    .line 230
    const v18, 0x4116147b    # 9.38f

    .line 231
    .line 232
    .line 233
    const v13, -0x3fa66666    # -3.4f

    .line 234
    .line 235
    .line 236
    const v14, 0x3f2e147b    # 0.68f

    .line 237
    .line 238
    .line 239
    const v15, -0x3f151eb8    # -7.34f

    .line 240
    .line 241
    .line 242
    const v16, 0x404b851f    # 3.18f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x40647ae1    # 3.57f

    .line 249
    .line 250
    .line 251
    const/high16 v18, 0x41b00000    # 22.0f

    .line 252
    .line 253
    const v13, 0x3ffeb852    # 1.99f

    .line 254
    .line 255
    .line 256
    const/high16 v14, 0x41aa0000    # 21.25f

    .line 257
    .line 258
    const v15, 0x402ccccd    # 2.7f

    .line 259
    .line 260
    .line 261
    const/high16 v16, 0x41b00000    # 22.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x40e00000    # 7.0f

    .line 267
    .line 268
    const/high16 v2, 0x41b00000    # 22.0f

    .line 269
    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v18, -0x40800000    # -1.0f

    .line 276
    .line 277
    const v13, 0x3f0ccccd    # 0.55f

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/high16 v15, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const v16, -0x4119999a    # -0.45f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v17, -0x40800000    # -1.0f

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const v14, -0x40f33333    # -0.55f

    .line 293
    .line 294
    .line 295
    const v15, -0x4119999a    # -0.45f

    .line 296
    .line 297
    .line 298
    const/high16 v16, -0x40800000    # -1.0f

    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x408428f6    # 4.13f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, 0x40fbd70a    # 7.87f

    .line 310
    .line 311
    .line 312
    const v18, -0x3f19999a    # -7.2f

    .line 313
    .line 314
    .line 315
    const v13, 0x3f6e147b    # 0.93f

    .line 316
    .line 317
    .line 318
    const v14, -0x3f2570a4    # -6.83f

    .line 319
    .line 320
    .line 321
    const v15, 0x40d4cccd    # 6.65f

    .line 322
    .line 323
    .line 324
    const v16, -0x3f19999a    # -7.2f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x40fbd70a    # 7.87f

    .line 331
    .line 332
    .line 333
    const v2, 0x40e66666    # 7.2f

    .line 334
    .line 335
    .line 336
    const v4, 0x40de147b    # 6.94f

    .line 337
    .line 338
    .line 339
    const v6, 0x3ebd70a4    # 0.37f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41880000    # 17.0f

    .line 346
    .line 347
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x41800000    # 16.0f

    .line 351
    .line 352
    const/high16 v18, 0x41a80000    # 21.0f

    .line 353
    .line 354
    const v13, 0x4183999a    # 16.45f

    .line 355
    .line 356
    .line 357
    const/high16 v14, 0x41a00000    # 20.0f

    .line 358
    .line 359
    const/high16 v15, 0x41800000    # 16.0f

    .line 360
    .line 361
    const v16, 0x41a3999a    # 20.45f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x41380000    # 11.5f

    .line 371
    .line 372
    const v2, 0x41af851f    # 21.94f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, -0x4047ae14    # -1.44f

    .line 379
    .line 380
    .line 381
    const v18, -0x4047ae14    # -1.44f

    .line 382
    .line 383
    .line 384
    const v13, -0x40cccccd    # -0.7f

    .line 385
    .line 386
    .line 387
    const v14, -0x41d1eb85    # -0.17f

    .line 388
    .line 389
    .line 390
    const v15, -0x405d70a4    # -1.27f

    .line 391
    .line 392
    .line 393
    const v16, -0x40c28f5c    # -0.74f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x3f07ae14    # 0.53f

    .line 400
    .line 401
    .line 402
    const v18, -0x400b851f    # -1.91f

    .line 403
    .line 404
    .line 405
    const v13, -0x41c7ae14    # -0.18f

    .line 406
    .line 407
    .line 408
    const v14, -0x40c28f5c    # -0.74f

    .line 409
    .line 410
    .line 411
    const v15, 0x3d75c28f    # 0.06f

    .line 412
    .line 413
    .line 414
    const v16, -0x4047ae14    # -1.44f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, 0x408a8f5c    # 4.33f

    .line 421
    .line 422
    .line 423
    const v18, -0x3ff66666    # -2.15f

    .line 424
    .line 425
    .line 426
    const v13, 0x3f0ccccd    # 0.55f

    .line 427
    .line 428
    .line 429
    const v14, -0x40f33333    # -0.55f

    .line 430
    .line 431
    .line 432
    const v15, 0x403a3d71    # 2.91f

    .line 433
    .line 434
    .line 435
    const v16, -0x40370a3d    # -1.57f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x3f266666    # 0.65f

    .line 442
    .line 443
    .line 444
    const v18, 0x3f266666    # 0.65f

    .line 445
    .line 446
    .line 447
    const v13, 0x3ed1eb85    # 0.41f

    .line 448
    .line 449
    .line 450
    const v14, -0x41d1eb85    # -0.17f

    .line 451
    .line 452
    .line 453
    const v15, 0x3f51eb85    # 0.82f

    .line 454
    .line 455
    .line 456
    const v16, 0x3e75c28f    # 0.24f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, -0x3ff66666    # -2.15f

    .line 463
    .line 464
    .line 465
    const v18, 0x408a8f5c    # 4.33f

    .line 466
    .line 467
    .line 468
    const v13, -0x40eb851f    # -0.58f

    .line 469
    .line 470
    .line 471
    const v14, 0x3fb5c28f    # 1.42f

    .line 472
    .line 473
    .line 474
    const v15, -0x40333333    # -1.6f

    .line 475
    .line 476
    .line 477
    const v16, 0x4071eb85    # 3.78f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v17, 0x41380000    # 11.5f

    .line 484
    .line 485
    const v18, 0x41af851f    # 21.94f

    .line 486
    .line 487
    .line 488
    const v13, 0x414f3333    # 12.95f

    .line 489
    .line 490
    .line 491
    const v14, 0x41af0a3d    # 21.88f

    .line 492
    .line 493
    .line 494
    const/high16 v15, 0x41440000    # 12.25f

    .line 495
    .line 496
    const v16, 0x41b0f5c3    # 22.12f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const/16 v16, 0x3800

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/high16 v6, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v8, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/high16 v9, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/high16 v12, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const-string v4, ""

    .line 526
    .line 527
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Landroidx/compose/material/icons/rounded/ScaleKt;->_scale:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 536
    .line 537
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method
