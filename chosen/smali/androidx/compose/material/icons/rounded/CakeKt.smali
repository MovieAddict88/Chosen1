.class public final Landroidx/compose/material/icons/rounded/CakeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cake:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCake(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CakeKt;->_cake:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Cake"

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
    const v0, 0x414ae148    # 12.68f

    .line 66
    .line 67
    .line 68
    const v2, 0x40bc28f6    # 5.88f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3fa66666    # 1.3f

    .line 76
    .line 77
    .line 78
    const v18, -0x402e147b    # -1.64f

    .line 79
    .line 80
    .line 81
    const v13, 0x3f333333    # 0.7f

    .line 82
    .line 83
    .line 84
    const v14, -0x418a3d71    # -0.24f

    .line 85
    .line 86
    .line 87
    const v15, 0x3f9c28f6    # 1.22f

    .line 88
    .line 89
    .line 90
    const v16, -0x4099999a    # -0.9f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x4170a3d7    # -0.28f

    .line 97
    .line 98
    .line 99
    const v18, -0x405d70a4    # -1.27f

    .line 100
    .line 101
    .line 102
    const v13, 0x3d4ccccd    # 0.05f

    .line 103
    .line 104
    .line 105
    const v14, -0x410f5c29    # -0.47f

    .line 106
    .line 107
    .line 108
    const v15, -0x42b33333    # -0.05f

    .line 109
    .line 110
    .line 111
    const v16, -0x40970a3d    # -0.91f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x4146b852    # 12.42f

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x3f400000    # 0.75f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, -0x40a147ae    # -0.87f

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const v13, -0x41bd70a4    # -0.19f

    .line 131
    .line 132
    .line 133
    const v14, -0x41570a3d    # -0.33f

    .line 134
    .line 135
    .line 136
    const v15, -0x40d47ae1    # -0.67f

    .line 137
    .line 138
    .line 139
    const v16, -0x41570a3d    # -0.33f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, -0x405c28f6    # -1.28f

    .line 146
    .line 147
    .line 148
    const v2, 0x400e147b    # 2.22f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, -0x4175c28f    # -0.27f

    .line 155
    .line 156
    .line 157
    const v18, 0x3f83d70a    # 1.03f

    .line 158
    .line 159
    .line 160
    const v13, -0x41d1eb85    # -0.17f

    .line 161
    .line 162
    .line 163
    const v14, 0x3e99999a    # 0.3f

    .line 164
    .line 165
    .line 166
    const v15, -0x4175c28f    # -0.27f

    .line 167
    .line 168
    .line 169
    const v16, 0x3f266666    # 0.65f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v17, 0x402b851f    # 2.68f

    .line 176
    .line 177
    .line 178
    const v18, 0x3ff0a3d7    # 1.88f

    .line 179
    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const v14, 0x3fa8f5c3    # 1.32f

    .line 183
    .line 184
    .line 185
    const v15, 0x3fa66666    # 1.3f

    .line 186
    .line 187
    .line 188
    const v16, 0x40166666    # 2.35f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, 0x41843d71    # 16.53f

    .line 195
    .line 196
    .line 197
    const v2, 0x417eb852    # 15.92f

    .line 198
    .line 199
    .line 200
    const/high16 v4, -0x40800000    # -1.0f

    .line 201
    .line 202
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 203
    .line 204
    .line 205
    const v0, -0x4075c28f    # -1.08f

    .line 206
    .line 207
    .line 208
    const v2, 0x3f88f5c3    # 1.07f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, -0x3f63851f    # -4.89f

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const v13, -0x4059999a    # -1.3f

    .line 220
    .line 221
    .line 222
    const v14, 0x3fa66666    # 1.3f

    .line 223
    .line 224
    .line 225
    const v15, -0x3f9ae148    # -3.58f

    .line 226
    .line 227
    .line 228
    const v16, 0x3fa7ae14    # 1.31f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x40770a3d    # -1.07f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, -0x40747ae1    # -1.09f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x409eb852    # 4.96f

    .line 247
    .line 248
    .line 249
    const/high16 v18, 0x41880000    # 17.0f

    .line 250
    .line 251
    const/high16 v13, 0x40d80000    # 6.75f

    .line 252
    .line 253
    const v14, 0x41851eb8    # 16.64f

    .line 254
    .line 255
    .line 256
    const v15, 0x40bc28f6    # 5.88f

    .line 257
    .line 258
    .line 259
    const/high16 v16, 0x41880000    # 17.0f

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x40051eb8    # -1.96f

    .line 265
    .line 266
    .line 267
    const v18, -0x40e3d70a    # -0.61f

    .line 268
    .line 269
    .line 270
    const v13, -0x40c51eb8    # -0.73f

    .line 271
    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const v15, -0x404ccccd    # -1.4f

    .line 275
    .line 276
    .line 277
    const v16, -0x41947ae1    # -0.23f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x40400000    # 3.0f

    .line 284
    .line 285
    const/high16 v2, 0x41a00000    # 20.0f

    .line 286
    .line 287
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, 0x40000000    # 2.0f

    .line 291
    .line 292
    const/high16 v18, 0x40000000    # 2.0f

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const v14, 0x3f8ccccd    # 1.1f

    .line 296
    .line 297
    .line 298
    const v15, 0x3f666666    # 0.9f

    .line 299
    .line 300
    .line 301
    const/high16 v16, 0x40000000    # 2.0f

    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41600000    # 14.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v18, -0x40000000    # -2.0f

    .line 312
    .line 313
    const v13, 0x3f8ccccd    # 1.1f

    .line 314
    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    const/high16 v15, 0x40000000    # 2.0f

    .line 318
    .line 319
    const v16, -0x4099999a    # -0.9f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, -0x3f98f5c3    # -3.61f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x3fd0a3d7    # -2.74f

    .line 332
    .line 333
    .line 334
    const v18, 0x3f051eb8    # 0.52f

    .line 335
    .line 336
    .line 337
    const/high16 v13, -0x40c00000    # -0.75f

    .line 338
    .line 339
    const v14, 0x3f028f5c    # 0.51f

    .line 340
    .line 341
    .line 342
    const v15, -0x40251eb8    # -1.71f

    .line 343
    .line 344
    .line 345
    const/high16 v16, 0x3f400000    # 0.75f

    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x40228f5c    # -1.73f

    .line 351
    .line 352
    .line 353
    const v18, -0x40828f5c    # -0.99f

    .line 354
    .line 355
    .line 356
    const v13, -0x40d70a3d    # -0.66f

    .line 357
    .line 358
    .line 359
    const v14, -0x41f0a3d7    # -0.14f

    .line 360
    .line 361
    .line 362
    const/high16 v15, -0x40600000    # -1.25f

    .line 363
    .line 364
    const v16, -0x40fd70a4    # -0.51f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x41900000    # 18.0f

    .line 371
    .line 372
    const/high16 v2, -0x3f600000    # -5.0f

    .line 373
    .line 374
    const/high16 v4, 0x41100000    # 9.0f

    .line 375
    .line 376
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x41500000    # 13.0f

    .line 380
    .line 381
    const/high16 v2, 0x41000000    # 8.0f

    .line 382
    .line 383
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v17, -0x40800000    # -1.0f

    .line 387
    .line 388
    const/high16 v18, -0x40800000    # -1.0f

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const v14, -0x40f33333    # -0.55f

    .line 392
    .line 393
    .line 394
    const v15, -0x4119999a    # -0.45f

    .line 395
    .line 396
    .line 397
    const/high16 v16, -0x40800000    # -1.0f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x3ee66666    # 0.45f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v4, -0x40800000    # -1.0f

    .line 408
    .line 409
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x40c00000    # 6.0f

    .line 418
    .line 419
    const/high16 v2, 0x41100000    # 9.0f

    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 425
    .line 426
    const/high16 v18, 0x40400000    # 3.0f

    .line 427
    .line 428
    const v13, -0x402b851f    # -1.66f

    .line 429
    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 433
    .line 434
    const v16, 0x3fab851f    # 1.34f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3fbae148    # 1.46f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3fa7ae14    # 1.31f

    .line 447
    .line 448
    .line 449
    const v18, 0x3ff851ec    # 1.94f

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const v14, 0x3f59999a    # 0.85f

    .line 454
    .line 455
    .line 456
    const/high16 v15, 0x3f000000    # 0.5f

    .line 457
    .line 458
    const v16, 0x3fd5c28f    # 1.67f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x4001eb85    # 2.03f

    .line 465
    .line 466
    .line 467
    const v18, -0x41147ae1    # -0.46f

    .line 468
    .line 469
    .line 470
    const v13, 0x3f3ae148    # 0.73f

    .line 471
    .line 472
    .line 473
    const v14, 0x3e75c28f    # 0.24f

    .line 474
    .line 475
    .line 476
    const v15, 0x3fc28f5c    # 1.52f

    .line 477
    .line 478
    .line 479
    const v16, 0x3d75c28f    # 0.06f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, -0x3ff7ae14    # -2.13f

    .line 486
    .line 487
    .line 488
    const v2, 0x4008f5c3    # 2.14f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x400851ec    # 2.13f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x403147ae    # 2.77f

    .line 501
    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const v13, 0x3f428f5c    # 0.76f

    .line 506
    .line 507
    .line 508
    const v14, 0x3f428f5c    # 0.76f

    .line 509
    .line 510
    .line 511
    const v15, 0x4000a3d7    # 2.01f

    .line 512
    .line 513
    .line 514
    const v16, 0x3f428f5c    # 0.76f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, -0x3ff7ae14    # -2.13f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x400851ec    # 2.13f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, 0x3fd33333    # 1.65f

    .line 533
    .line 534
    .line 535
    const v18, 0x3f0ccccd    # 0.55f

    .line 536
    .line 537
    .line 538
    const v13, 0x3edc28f6    # 0.43f

    .line 539
    .line 540
    .line 541
    const v14, 0x3edc28f6    # 0.43f

    .line 542
    .line 543
    .line 544
    const v15, 0x3f83d70a    # 1.03f

    .line 545
    .line 546
    .line 547
    const v16, 0x3f2147ae    # 0.63f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, 0x3fd851ec    # 1.69f

    .line 554
    .line 555
    .line 556
    const v18, -0x3ffc28f6    # -2.06f

    .line 557
    .line 558
    .line 559
    const v13, 0x3f7d70a4    # 0.99f

    .line 560
    .line 561
    .line 562
    const v14, -0x41fae148    # -0.13f

    .line 563
    .line 564
    .line 565
    const v15, 0x3fd851ec    # 1.69f

    .line 566
    .line 567
    .line 568
    const v16, -0x407851ec    # -1.06f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, -0x404a3d71    # -1.42f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, 0x41900000    # 18.0f

    .line 581
    .line 582
    const/high16 v18, 0x41100000    # 9.0f

    .line 583
    .line 584
    const/high16 v13, 0x41a80000    # 21.0f

    .line 585
    .line 586
    const v14, 0x412570a4    # 10.34f

    .line 587
    .line 588
    .line 589
    const v15, 0x419d47ae    # 19.66f

    .line 590
    .line 591
    .line 592
    const/high16 v16, 0x41100000    # 9.0f

    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const/16 v16, 0x3800

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/high16 v6, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/high16 v8, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    const/high16 v9, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/high16 v12, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const-string v4, ""

    .line 621
    .line 622
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sput-object v0, Landroidx/compose/material/icons/rounded/CakeKt;->_cake:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 631
    .line 632
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-object v0
.end method
