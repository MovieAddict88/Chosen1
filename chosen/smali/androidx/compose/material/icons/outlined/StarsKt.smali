.class public final Landroidx/compose/material/icons/outlined/StarsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _stars:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStars(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/StarsKt;->_stars:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Stars"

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
    const v0, 0x413fd70a    # 11.99f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x40000000    # 2.0f

    .line 75
    .line 76
    const/high16 v18, 0x41400000    # 12.0f

    .line 77
    .line 78
    const v13, 0x40cf0a3d    # 6.47f

    .line 79
    .line 80
    .line 81
    const/high16 v14, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v15, 0x40000000    # 2.0f

    .line 84
    .line 85
    const v16, 0x40cf5c29    # 6.48f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x408f0a3d    # 4.47f

    .line 92
    .line 93
    .line 94
    const v2, 0x411fd70a    # 9.99f

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x41200000    # 10.0f

    .line 98
    .line 99
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, 0x41b00000    # 22.0f

    .line 103
    .line 104
    const v13, 0x418c28f6    # 17.52f

    .line 105
    .line 106
    .line 107
    const/high16 v14, 0x41b00000    # 22.0f

    .line 108
    .line 109
    const/high16 v15, 0x41b00000    # 22.0f

    .line 110
    .line 111
    const v16, 0x418c28f6    # 17.52f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x418c28f6    # 17.52f

    .line 118
    .line 119
    .line 120
    const v2, 0x413fd70a    # 11.99f

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, -0x3f5fae14    # -5.01f

    .line 129
    .line 130
    .line 131
    const v2, -0x4123d70a    # -0.43f

    .line 132
    .line 133
    .line 134
    const v4, 0x419bc28f    # 19.47f

    .line 135
    .line 136
    .line 137
    const v6, 0x41128f5c    # 9.16f

    .line 138
    .line 139
    .line 140
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 141
    .line 142
    .line 143
    const v0, -0x3f6947ae    # -4.71f

    .line 144
    .line 145
    .line 146
    const/high16 v2, -0x40000000    # -2.0f

    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x40e051ec    # 7.01f

    .line 152
    .line 153
    .line 154
    const v18, 0x40a47ae1    # 5.14f

    .line 155
    .line 156
    .line 157
    const v13, 0x404d70a4    # 3.21f

    .line 158
    .line 159
    .line 160
    const v14, 0x3e428f5c    # 0.19f

    .line 161
    .line 162
    .line 163
    const v15, 0x40bd1eb8    # 5.91f

    .line 164
    .line 165
    .line 166
    const v16, 0x401147ae    # 2.27f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x4176b852    # 15.42f

    .line 173
    .line 174
    .line 175
    const v2, 0x415fae14    # 13.98f

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x41400000    # 12.0f

    .line 179
    .line 180
    const v6, 0x41666666    # 14.4f

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3fe70a3d    # -2.39f

    .line 187
    .line 188
    .line 189
    const v2, 0x3fb851ec    # 1.44f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x3f2147ae    # 0.63f

    .line 196
    .line 197
    .line 198
    const v2, -0x3fd1eb85    # -2.72f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, -0x4015c28f    # -1.83f

    .line 205
    .line 206
    .line 207
    const v2, -0x3ff8f5c3    # -2.11f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, -0x418a3d71    # -0.24f

    .line 214
    .line 215
    .line 216
    const v2, 0x4031eb85    # 2.78f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x4100f5c3    # 8.06f

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x3f8b851f    # 1.09f

    .line 231
    .line 232
    .line 233
    const v2, 0x4023d70a    # 2.56f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x3e75c28f    # 0.24f

    .line 240
    .line 241
    .line 242
    const v2, 0x4031eb85    # 2.78f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x3f23d70a    # 0.64f

    .line 249
    .line 250
    .line 251
    const v2, 0x402eb852    # 2.73f

    .line 252
    .line 253
    .line 254
    const v4, -0x3ff8f5c3    # -2.11f

    .line 255
    .line 256
    .line 257
    const v6, 0x3fea3d71    # 1.83f

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 261
    .line 262
    .line 263
    const v0, 0x4138a3d7    # 11.54f

    .line 264
    .line 265
    .line 266
    const v2, 0x4080a3d7    # 4.02f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x40970a3d    # 4.72f

    .line 273
    .line 274
    .line 275
    const/high16 v2, -0x40000000    # -2.0f

    .line 276
    .line 277
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, -0x3f5f5c29    # -5.02f

    .line 281
    .line 282
    .line 283
    const v2, 0x3edc28f6    # 0.43f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x40e0a3d7    # 7.02f

    .line 290
    .line 291
    .line 292
    const v18, -0x3f5b3333    # -5.15f

    .line 293
    .line 294
    .line 295
    const v13, 0x3f8ccccd    # 1.1f

    .line 296
    .line 297
    .line 298
    const v14, -0x3fc7ae14    # -2.88f

    .line 299
    .line 300
    .line 301
    const v15, 0x40733333    # 3.8f

    .line 302
    .line 303
    .line 304
    const v16, -0x3f60f5c3    # -4.97f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x40800000    # 4.0f

    .line 314
    .line 315
    const/high16 v2, 0x41400000    # 12.0f

    .line 316
    .line 317
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3e6b851f    # 0.23f

    .line 321
    .line 322
    .line 323
    const v18, -0x4011eb85    # -1.86f

    .line 324
    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const v14, -0x40dc28f6    # -0.64f

    .line 328
    .line 329
    .line 330
    const v15, 0x3da3d70a    # 0.08f

    .line 331
    .line 332
    .line 333
    const v16, -0x405eb852    # -1.26f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x4051eb85    # 3.28f

    .line 340
    .line 341
    .line 342
    const v2, 0x40728f5c    # 3.79f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x40980000    # 4.75f

    .line 349
    .line 350
    const v2, -0x4071eb85    # -1.11f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x40800000    # 4.0f

    .line 357
    .line 358
    const/high16 v18, 0x41400000    # 12.0f

    .line 359
    .line 360
    const v13, 0x40a428f6    # 5.13f

    .line 361
    .line 362
    .line 363
    const v14, 0x4185999a    # 16.7f

    .line 364
    .line 365
    .line 366
    const/high16 v15, 0x40800000    # 4.0f

    .line 367
    .line 368
    const v16, 0x4167ae14    # 14.48f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x41968f5c    # 18.82f

    .line 375
    .line 376
    .line 377
    const v2, 0x41827ae1    # 16.31f

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x41400000    # 12.0f

    .line 381
    .line 382
    const v6, 0x40fae148    # 7.84f

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 386
    .line 387
    .line 388
    const v0, 0x40851eb8    # 4.16f

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x40200000    # 2.5f

    .line 392
    .line 393
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, -0x3f7a8f5c    # -4.17f

    .line 397
    .line 398
    .line 399
    const v18, 0x3f9851ec    # 1.19f

    .line 400
    .line 401
    .line 402
    const v13, -0x4063d70a    # -1.22f

    .line 403
    .line 404
    .line 405
    const/high16 v14, 0x3f400000    # 0.75f

    .line 406
    .line 407
    const v15, -0x3fd70a3d    # -2.64f

    .line 408
    .line 409
    .line 410
    const v16, 0x3f9851ec    # 1.19f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, -0x3f7b3333    # -4.15f

    .line 417
    .line 418
    .line 419
    const v18, -0x4068f5c3    # -1.18f

    .line 420
    .line 421
    .line 422
    const v13, -0x403d70a4    # -1.52f

    .line 423
    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    const v15, -0x3fc3d70a    # -2.94f

    .line 427
    .line 428
    .line 429
    const v16, -0x411eb852    # -0.44f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x41915c29    # 18.17f

    .line 436
    .line 437
    .line 438
    const/high16 v2, -0x3f680000    # -4.75f

    .line 439
    .line 440
    const v4, -0x4071eb85    # -1.11f

    .line 441
    .line 442
    .line 443
    const v6, 0x4188b852    # 17.09f

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 447
    .line 448
    .line 449
    const v0, -0x3fae147b    # -3.28f

    .line 450
    .line 451
    .line 452
    const v2, 0x40728f5c    # 3.79f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3e6b851f    # 0.23f

    .line 459
    .line 460
    .line 461
    const v18, 0x3fee147b    # 1.86f

    .line 462
    .line 463
    .line 464
    const v13, 0x3e0f5c29    # 0.14f

    .line 465
    .line 466
    .line 467
    const v14, 0x3f170a3d    # 0.59f

    .line 468
    .line 469
    .line 470
    const v15, 0x3e6b851f    # 0.23f

    .line 471
    .line 472
    .line 473
    const v16, 0x3f9c28f6    # 1.22f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v17, -0x3fc5c28f    # -2.91f

    .line 480
    .line 481
    .line 482
    const v18, 0x40c570a4    # 6.17f

    .line 483
    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const v14, 0x401eb852    # 2.48f

    .line 487
    .line 488
    .line 489
    const v15, -0x406e147b    # -1.14f

    .line 490
    .line 491
    .line 492
    const v16, 0x40966666    # 4.7f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v16, 0x3800

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/high16 v6, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/high16 v8, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const/high16 v9, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/high16 v12, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const-string v4, ""

    .line 521
    .line 522
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sput-object v0, Landroidx/compose/material/icons/outlined/StarsKt;->_stars:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    return-object v0
.end method
