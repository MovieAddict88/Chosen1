.class public final Landroidx/compose/material/icons/filled/CakeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cake:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCake(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/CakeKt;->_cake:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Cake"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, 0x3f8e147b    # 1.11f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x416b851f    # -0.29f

    .line 90
    .line 91
    .line 92
    const v18, -0x407c28f6    # -1.03f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, -0x413d70a4    # -0.38f

    .line 97
    .line 98
    .line 99
    const v15, -0x42333333    # -0.1f

    .line 100
    .line 101
    .line 102
    const v16, -0x40c51eb8    # -0.73f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, -0x40251eb8    # -1.71f

    .line 113
    .line 114
    .line 115
    const v2, 0x403e147b    # 2.97f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v18, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    const v13, -0x41bd70a4    # -0.19f

    .line 125
    .line 126
    .line 127
    const v14, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    const v15, -0x416b851f    # -0.29f

    .line 131
    .line 132
    .line 133
    const v16, 0x3f266666    # 0.65f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v18, 0x40000000    # 2.0f

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const v14, 0x3f8ccccd    # 1.1f

    .line 145
    .line 146
    .line 147
    const v15, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    const/high16 v16, 0x40000000    # 2.0f

    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x4184cccd    # 16.6f

    .line 156
    .line 157
    .line 158
    const v2, 0x417fd70a    # 15.99f

    .line 159
    .line 160
    .line 161
    const v4, -0x40770a3d    # -1.07f

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 165
    .line 166
    .line 167
    const v0, -0x4075c28f    # -1.08f

    .line 168
    .line 169
    .line 170
    const v2, 0x3f88f5c3    # 1.07f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, -0x3f63851f    # -4.89f

    .line 177
    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const v13, -0x4059999a    # -1.3f

    .line 182
    .line 183
    .line 184
    const v14, 0x3fa66666    # 1.3f

    .line 185
    .line 186
    .line 187
    const v15, -0x3f9ae148    # -3.58f

    .line 188
    .line 189
    .line 190
    const v16, 0x3fa7ae14    # 1.31f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v0, -0x40770a3d    # -1.07f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, -0x40747ae1    # -1.09f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x409eb852    # 4.96f

    .line 209
    .line 210
    .line 211
    const/high16 v18, 0x41880000    # 17.0f

    .line 212
    .line 213
    const/high16 v13, 0x40d80000    # 6.75f

    .line 214
    .line 215
    const v14, 0x41851eb8    # 16.64f

    .line 216
    .line 217
    .line 218
    const v15, 0x40bc28f6    # 5.88f

    .line 219
    .line 220
    .line 221
    const/high16 v16, 0x41880000    # 17.0f

    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x40051eb8    # -1.96f

    .line 227
    .line 228
    .line 229
    const v18, -0x40e3d70a    # -0.61f

    .line 230
    .line 231
    .line 232
    const v13, -0x40c51eb8    # -0.73f

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const v15, -0x404ccccd    # -1.4f

    .line 237
    .line 238
    .line 239
    const v16, -0x41947ae1    # -0.23f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x40400000    # 3.0f

    .line 246
    .line 247
    const/high16 v2, 0x41a80000    # 21.0f

    .line 248
    .line 249
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/high16 v18, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const v14, 0x3f0ccccd    # 0.55f

    .line 258
    .line 259
    .line 260
    const v15, 0x3ee66666    # 0.45f

    .line 261
    .line 262
    .line 263
    const/high16 v16, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41800000    # 16.0f

    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v18, -0x40800000    # -1.0f

    .line 274
    .line 275
    const v13, 0x3f0ccccd    # 0.55f

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/high16 v15, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const v16, -0x4119999a    # -0.45f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, -0x3f6c7ae1    # -4.61f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x40051eb8    # -1.96f

    .line 294
    .line 295
    .line 296
    const v18, 0x3f1c28f6    # 0.61f

    .line 297
    .line 298
    .line 299
    const v13, -0x40f0a3d7    # -0.56f

    .line 300
    .line 301
    .line 302
    const v14, 0x3ec28f5c    # 0.38f

    .line 303
    .line 304
    .line 305
    const v15, -0x40628f5c    # -1.23f

    .line 306
    .line 307
    .line 308
    const v16, 0x3f1c28f6    # 0.61f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x3fe3d70a    # -2.44f

    .line 315
    .line 316
    .line 317
    const v18, -0x407eb852    # -1.01f

    .line 318
    .line 319
    .line 320
    const v13, -0x40947ae1    # -0.92f

    .line 321
    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const v15, -0x401ae148    # -1.79f

    .line 325
    .line 326
    .line 327
    const v16, -0x4147ae14    # -0.36f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x41900000    # 18.0f

    .line 334
    .line 335
    const/high16 v2, -0x3f600000    # -5.0f

    .line 336
    .line 337
    const/high16 v4, 0x41100000    # 9.0f

    .line 338
    .line 339
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 340
    .line 341
    .line 342
    const/high16 v0, -0x40000000    # -2.0f

    .line 343
    .line 344
    const/high16 v2, 0x40000000    # 2.0f

    .line 345
    .line 346
    const/high16 v4, 0x41500000    # 13.0f

    .line 347
    .line 348
    const/high16 v6, 0x40e00000    # 7.0f

    .line 349
    .line 350
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41100000    # 9.0f

    .line 354
    .line 355
    const/high16 v2, 0x40c00000    # 6.0f

    .line 356
    .line 357
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 361
    .line 362
    const/high16 v18, 0x40400000    # 3.0f

    .line 363
    .line 364
    const v13, -0x402b851f    # -1.66f

    .line 365
    .line 366
    .line 367
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 368
    .line 369
    const v16, 0x3fab851f    # 1.34f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, 0x3fc51eb8    # 1.54f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3ffae148    # 1.96f

    .line 382
    .line 383
    .line 384
    const v18, 0x3ffae148    # 1.96f

    .line 385
    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v14, 0x3f8a3d71    # 1.08f

    .line 389
    .line 390
    .line 391
    const v15, 0x3f6147ae    # 0.88f

    .line 392
    .line 393
    .line 394
    const v16, 0x3ffae148    # 1.96f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, 0x3fb0a3d7    # 1.38f

    .line 401
    .line 402
    .line 403
    const v18, -0x40ee147b    # -0.57f

    .line 404
    .line 405
    .line 406
    const v13, 0x3f051eb8    # 0.52f

    .line 407
    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    const v15, 0x3f828f5c    # 1.02f

    .line 411
    .line 412
    .line 413
    const v16, -0x41b33333    # -0.2f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, -0x3ff7ae14    # -2.13f

    .line 420
    .line 421
    .line 422
    const v2, 0x4008f5c3    # 2.14f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x400851ec    # 2.13f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x403147ae    # 2.77f

    .line 435
    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const v13, 0x3f3d70a4    # 0.74f

    .line 440
    .line 441
    .line 442
    const v14, 0x3f3d70a4    # 0.74f

    .line 443
    .line 444
    .line 445
    const v15, 0x4001eb85    # 2.03f

    .line 446
    .line 447
    .line 448
    const v16, 0x3f3d70a4    # 0.74f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, -0x3ff7ae14    # -2.13f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x400851ec    # 2.13f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x3fb0a3d7    # 1.38f

    .line 467
    .line 468
    .line 469
    const v18, 0x3f11eb85    # 0.57f

    .line 470
    .line 471
    .line 472
    const v13, 0x3ebd70a4    # 0.37f

    .line 473
    .line 474
    .line 475
    const v14, 0x3ebd70a4    # 0.37f

    .line 476
    .line 477
    .line 478
    const v15, 0x3f5c28f6    # 0.86f

    .line 479
    .line 480
    .line 481
    const v16, 0x3f11eb85    # 0.57f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x3ffae148    # 1.96f

    .line 488
    .line 489
    .line 490
    const v18, -0x40051eb8    # -1.96f

    .line 491
    .line 492
    .line 493
    const v13, 0x3f8a3d71    # 1.08f

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const v15, 0x3ffae148    # 1.96f

    .line 498
    .line 499
    .line 500
    const v16, -0x409eb852    # -0.88f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x41a7eb85    # 20.99f

    .line 507
    .line 508
    .line 509
    const/high16 v2, 0x41400000    # 12.0f

    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v17, 0x41900000    # 18.0f

    .line 515
    .line 516
    const/high16 v18, 0x41100000    # 9.0f

    .line 517
    .line 518
    const/high16 v13, 0x41a80000    # 21.0f

    .line 519
    .line 520
    const v14, 0x412570a4    # 10.34f

    .line 521
    .line 522
    .line 523
    const v15, 0x419d47ae    # 19.66f

    .line 524
    .line 525
    .line 526
    const/high16 v16, 0x41100000    # 9.0f

    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const/16 v16, 0x3800

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v8, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const/high16 v9, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/high16 v12, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    const-string v4, ""

    .line 555
    .line 556
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sput-object v0, Landroidx/compose/material/icons/filled/CakeKt;->_cake:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 565
    .line 566
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-object v0
.end method
