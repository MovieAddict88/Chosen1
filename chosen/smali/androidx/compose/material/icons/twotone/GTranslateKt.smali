.class public final Landroidx/compose/material/icons/twotone/GTranslateKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gTranslate:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGTranslate(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/GTranslateKt;->_gTranslate:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.GTranslate"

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
    const v0, -0x3eee147b    # -9.12f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41200000    # 10.0f

    .line 69
    .line 70
    const/high16 v4, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/high16 v6, 0x41a00000    # 20.0f

    .line 73
    .line 74
    const/high16 v7, 0x40a00000    # 5.0f

    .line 75
    .line 76
    invoke-static {v6, v7, v0, v2, v4}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/high16 v0, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v17, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v18, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v13, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/high16 v15, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v16, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x41500000    # 13.0f

    .line 104
    .line 105
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v17, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const v14, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const v15, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    const/high16 v16, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40400000    # 3.0f

    .line 123
    .line 124
    const/high16 v2, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/high16 v4, 0x40e00000    # 7.0f

    .line 127
    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v18, -0x40000000    # -2.0f

    .line 134
    .line 135
    const v13, 0x3f8ccccd    # 1.1f

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/high16 v15, 0x40000000    # 2.0f

    .line 140
    .line 141
    const v16, -0x4099999a    # -0.9f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41b00000    # 22.0f

    .line 148
    .line 149
    const/high16 v2, 0x40e00000    # 7.0f

    .line 150
    .line 151
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v17, -0x40000000    # -2.0f

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const v14, -0x40733333    # -1.1f

    .line 158
    .line 159
    .line 160
    const v15, -0x4099999a    # -0.9f

    .line 161
    .line 162
    .line 163
    const/high16 v16, -0x40000000    # -2.0f

    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x40e570a4    # 7.17f

    .line 172
    .line 173
    .line 174
    const v2, 0x416970a4    # 14.59f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, -0x3f7d1eb8    # -4.09f

    .line 181
    .line 182
    .line 183
    const v18, -0x3f7d1eb8    # -4.09f

    .line 184
    .line 185
    .line 186
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const v15, -0x3f7d1eb8    # -4.09f

    .line 190
    .line 191
    .line 192
    const v16, -0x4015c28f    # -1.83f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x3fea3d71    # 1.83f

    .line 199
    .line 200
    .line 201
    const v2, 0x4082e148    # 4.09f

    .line 202
    .line 203
    .line 204
    const v4, -0x3f7d1eb8    # -4.09f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, 0x402f5c29    # 2.74f

    .line 211
    .line 212
    .line 213
    const v18, 0x3f88f5c3    # 1.07f

    .line 214
    .line 215
    .line 216
    const v13, 0x3f851eb8    # 1.04f

    .line 217
    .line 218
    .line 219
    const v15, 0x3ffeb852    # 1.99f

    .line 220
    .line 221
    .line 222
    const v16, 0x3ebd70a4    # 0.37f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x3d75c28f    # 0.06f

    .line 229
    .line 230
    .line 231
    const v2, 0x3d8f5c29    # 0.07f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, -0x40628f5c    # -1.23f

    .line 238
    .line 239
    .line 240
    const v2, 0x3f970a3d    # 1.18f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, -0x428a3d71    # -0.06f

    .line 247
    .line 248
    .line 249
    const v2, -0x42b33333    # -0.05f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, -0x403d70a4    # -1.52f

    .line 256
    .line 257
    .line 258
    const v18, -0x40e8f5c3    # -0.59f

    .line 259
    .line 260
    .line 261
    const v13, -0x416b851f    # -0.29f

    .line 262
    .line 263
    .line 264
    const v14, -0x4175c28f    # -0.27f

    .line 265
    .line 266
    .line 267
    const v15, -0x40b851ec    # -0.78f

    .line 268
    .line 269
    .line 270
    const v16, -0x40e8f5c3    # -0.59f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, -0x3fe7ae14    # -2.38f

    .line 277
    .line 278
    .line 279
    const v18, 0x401ae148    # 2.42f

    .line 280
    .line 281
    .line 282
    const v13, -0x405851ec    # -1.31f

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const v15, -0x3fe7ae14    # -2.38f

    .line 287
    .line 288
    .line 289
    const v16, 0x3f8b851f    # 1.09f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x401851ec    # 2.38f

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    const v14, 0x3faa3d71    # 1.33f

    .line 300
    .line 301
    .line 302
    const v15, 0x3f88f5c3    # 1.07f

    .line 303
    .line 304
    .line 305
    const v16, 0x401ae148    # 2.42f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x4007ae14    # 2.12f

    .line 312
    .line 313
    .line 314
    const v18, -0x40451eb8    # -1.46f

    .line 315
    .line 316
    .line 317
    const v13, 0x3faf5c29    # 1.37f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const v15, 0x3ffae148    # 1.96f

    .line 322
    .line 323
    .line 324
    const v16, -0x40a147ae    # -0.87f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x41375c29    # 11.46f

    .line 331
    .line 332
    .line 333
    const v2, 0x40e28f5c    # 7.08f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x411e8f5c    # 9.91f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x407ccccd    # 3.95f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x3c23d70a    # 0.01f

    .line 352
    .line 353
    .line 354
    const v2, 0x3d8f5c29    # 0.07f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3d4ccccd    # 0.05f

    .line 361
    .line 362
    .line 363
    const v18, 0x3f1c28f6    # 0.61f

    .line 364
    .line 365
    .line 366
    const v13, 0x3d23d70a    # 0.04f

    .line 367
    .line 368
    .line 369
    const v14, 0x3e570a3d    # 0.21f

    .line 370
    .line 371
    .line 372
    const v15, 0x3d4ccccd    # 0.05f

    .line 373
    .line 374
    .line 375
    const v16, 0x3ecccccd    # 0.4f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, -0x3f851eb8    # -3.92f

    .line 382
    .line 383
    .line 384
    const/high16 v18, 0x40800000    # 4.0f

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const v14, 0x40166666    # 2.35f

    .line 388
    .line 389
    .line 390
    const v15, -0x4031eb85    # -1.61f

    .line 391
    .line 392
    .line 393
    const/high16 v16, 0x40800000    # 4.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x414ab852    # 12.67f

    .line 399
    .line 400
    .line 401
    const v2, 0x407f5c29    # 3.99f

    .line 402
    .line 403
    .line 404
    const v4, 0x413147ae    # 11.08f

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 408
    .line 409
    .line 410
    const v0, -0x403851ec    # -1.56f

    .line 411
    .line 412
    .line 413
    const v2, 0x402f5c29    # 2.74f

    .line 414
    .line 415
    .line 416
    const v4, -0x4151eb85    # -0.34f

    .line 417
    .line 418
    .line 419
    const v6, 0x3fa7ae14    # 1.31f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, -0x406f5c29    # -1.13f

    .line 426
    .line 427
    .line 428
    const v18, -0x40266666    # -1.7f

    .line 429
    .line 430
    .line 431
    const v13, -0x40fae148    # -0.52f

    .line 432
    .line 433
    .line 434
    const v14, -0x40e147ae    # -0.62f

    .line 435
    .line 436
    .line 437
    const v15, -0x409c28f6    # -0.89f

    .line 438
    .line 439
    .line 440
    const v16, -0x40628f5c    # -1.23f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, -0x40828f5c    # -0.99f

    .line 447
    .line 448
    .line 449
    const v2, -0x416147ae    # -0.31f

    .line 450
    .line 451
    .line 452
    const v4, -0x407ae148    # -1.04f

    .line 453
    .line 454
    .line 455
    invoke-static {v12, v0, v2, v4}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 456
    .line 457
    .line 458
    const v0, 0x41663d71    # 14.39f

    .line 459
    .line 460
    .line 461
    const v2, 0x416947ae    # 14.58f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, -0x40f5c28f    # -0.54f

    .line 468
    .line 469
    .line 470
    const v2, 0x3f07ae14    # 0.53f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, -0x40d9999a    # -0.65f

    .line 477
    .line 478
    .line 479
    const v2, -0x3ff147ae    # -2.23f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, 0x3f9851ec    # 1.19f

    .line 486
    .line 487
    .line 488
    const v18, 0x3fd9999a    # 1.7f

    .line 489
    .line 490
    .line 491
    const v13, 0x3ea8f5c3    # 0.33f

    .line 492
    .line 493
    .line 494
    const v14, 0x3f19999a    # 0.6f

    .line 495
    .line 496
    .line 497
    const v15, 0x3f3d70a4    # 0.74f

    .line 498
    .line 499
    .line 500
    const v16, 0x3f970a3d    # 1.18f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41a80000    # 21.0f

    .line 510
    .line 511
    const/high16 v2, 0x41a00000    # 20.0f

    .line 512
    .line 513
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v17, -0x40800000    # -1.0f

    .line 517
    .line 518
    const/high16 v18, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const v14, 0x3f0ccccd    # 0.55f

    .line 522
    .line 523
    .line 524
    const v15, -0x4119999a    # -0.45f

    .line 525
    .line 526
    .line 527
    const/high16 v16, 0x3f800000    # 1.0f

    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, -0x3f200000    # -7.0f

    .line 533
    .line 534
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v0, -0x40000000    # -2.0f

    .line 538
    .line 539
    const/high16 v2, 0x40000000    # 2.0f

    .line 540
    .line 541
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, -0x40b0a3d7    # -0.81f

    .line 545
    .line 546
    .line 547
    const v2, -0x3fceb852    # -2.77f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x3f6b851f    # 0.92f

    .line 554
    .line 555
    .line 556
    const v2, -0x40947ae1    # -0.92f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, 0x418e51ec    # 17.79f

    .line 563
    .line 564
    .line 565
    const/high16 v2, 0x41900000    # 18.0f

    .line 566
    .line 567
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x3f3ae148    # 0.73f

    .line 571
    .line 572
    .line 573
    const v2, -0x40c51eb8    # -0.73f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, -0x3fd28f5c    # -2.71f

    .line 580
    .line 581
    .line 582
    const v2, -0x3fd47ae1    # -2.68f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v17, 0x3ff5c28f    # 1.92f

    .line 589
    .line 590
    .line 591
    const v18, -0x3f9f5c29    # -3.51f

    .line 592
    .line 593
    .line 594
    const v13, 0x3f666666    # 0.9f

    .line 595
    .line 596
    .line 597
    const v14, -0x407c28f6    # -1.03f

    .line 598
    .line 599
    .line 600
    const v15, 0x3fcccccd    # 1.6f

    .line 601
    .line 602
    .line 603
    const/high16 v16, -0x3ff00000    # -2.25f

    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v0, 0x41980000    # 19.0f

    .line 609
    .line 610
    const v2, -0x3f970a3d    # -3.64f

    .line 611
    .line 612
    .line 613
    const v4, 0x413147ae    # 11.08f

    .line 614
    .line 615
    .line 616
    const v6, -0x407ae148    # -1.04f

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v0, v4, v6, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 620
    .line 621
    .line 622
    const/high16 v0, 0x41100000    # 9.0f

    .line 623
    .line 624
    const v2, 0x3f851eb8    # 1.04f

    .line 625
    .line 626
    .line 627
    const v4, -0x407ae148    # -1.04f

    .line 628
    .line 629
    .line 630
    const v6, 0x4175c28f    # 15.36f

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 634
    .line 635
    .line 636
    const v0, -0x40051eb8    # -1.96f

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v0, 0x4132e148    # 11.18f

    .line 643
    .line 644
    .line 645
    const/high16 v2, 0x40c00000    # 6.0f

    .line 646
    .line 647
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x40c00000    # 6.0f

    .line 651
    .line 652
    const/high16 v2, 0x41a00000    # 20.0f

    .line 653
    .line 654
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/high16 v18, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const v13, 0x3f0ccccd    # 0.55f

    .line 662
    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const/high16 v15, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const v16, 0x3ee66666    # 0.45f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v0, 0x41500000    # 13.0f

    .line 674
    .line 675
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const/16 v16, 0x3800

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/high16 v6, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/high16 v8, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/high16 v9, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/high16 v12, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const-string v4, ""

    .line 695
    .line 696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sput-object v0, Landroidx/compose/material/icons/twotone/GTranslateKt;->_gTranslate:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 705
    .line 706
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-object v0
.end method
