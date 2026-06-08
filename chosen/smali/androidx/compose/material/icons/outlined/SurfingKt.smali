.class public final Landroidx/compose/material/icons/outlined/SurfingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _surfing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSurfing(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SurfingKt;->_surfing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Surfing"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 74
    .line 75
    const/high16 v18, -0x40c00000    # -0.75f

    .line 76
    .line 77
    const v13, -0x407c28f6    # -1.03f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const v15, -0x3ffc28f6    # -2.06f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x41800000    # -0.25f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, -0x3f400000    # -6.0f

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const v13, -0x400e147b    # -1.89f

    .line 98
    .line 99
    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const v15, -0x3f7c7ae1    # -4.11f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x40400000    # 3.0f

    .line 114
    .line 115
    const/high16 v18, 0x41b80000    # 23.0f

    .line 116
    .line 117
    const v13, 0x40a1999a    # 5.05f

    .line 118
    .line 119
    .line 120
    const/high16 v14, 0x41b60000    # 22.75f

    .line 121
    .line 122
    const v15, 0x4080f5c3    # 4.03f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41b80000    # 23.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/high16 v4, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/high16 v6, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v12, v6, v2, v4, v0}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v18, -0x40800000    # -1.0f

    .line 141
    .line 142
    const v13, 0x3f851eb8    # 1.04f

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const v15, 0x40051eb8    # 2.08f

    .line 147
    .line 148
    .line 149
    const v16, -0x414ccccd    # -0.35f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x40c00000    # 6.0f

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const v13, 0x3fea3d71    # 1.83f

    .line 160
    .line 161
    .line 162
    const v14, 0x3fa66666    # 1.3f

    .line 163
    .line 164
    .line 165
    const v15, 0x408570a4    # 4.17f

    .line 166
    .line 167
    .line 168
    const v16, 0x3fa66666    # 1.3f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x40400000    # 3.0f

    .line 178
    .line 179
    const/high16 v18, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const v13, 0x3f68f5c3    # 0.91f

    .line 182
    .line 183
    .line 184
    const v14, 0x3f266666    # 0.65f

    .line 185
    .line 186
    .line 187
    const v15, 0x3ffae148    # 1.96f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x41a80000    # 21.0f

    .line 196
    .line 197
    const/high16 v4, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {v12, v0, v4, v2}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41880000    # 17.0f

    .line 203
    .line 204
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, -0x40000000    # -2.0f

    .line 210
    .line 211
    const/high16 v18, 0x40000000    # 2.0f

    .line 212
    .line 213
    const v13, -0x40733333    # -1.1f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/high16 v15, -0x40000000    # -2.0f

    .line 218
    .line 219
    const v16, 0x3f666666    # 0.9f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x3f666666    # 0.9f

    .line 226
    .line 227
    .line 228
    const/high16 v2, 0x40000000    # 2.0f

    .line 229
    .line 230
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, -0x4099999a    # -0.9f

    .line 234
    .line 235
    .line 236
    const/high16 v2, -0x40000000    # -2.0f

    .line 237
    .line 238
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x4190cccd    # 18.1f

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x41880000    # 17.0f

    .line 245
    .line 246
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 247
    .line 248
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x4142e148    # 12.18f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x41200000    # 10.0f

    .line 255
    .line 256
    const v4, 0x4166e148    # 14.43f

    .line 257
    .line 258
    .line 259
    const v6, 0x4107ae14    # 8.48f

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41800000    # 16.0f

    .line 266
    .line 267
    const/high16 v2, 0x41500000    # 13.0f

    .line 268
    .line 269
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x4075c28f    # 3.84f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3fbeb852    # 1.49f

    .line 279
    .line 280
    .line 281
    const v18, 0x3f95c28f    # 1.17f

    .line 282
    .line 283
    .line 284
    const v13, 0x3f07ae14    # 0.53f

    .line 285
    .line 286
    .line 287
    const v14, 0x3ec28f5c    # 0.38f

    .line 288
    .line 289
    .line 290
    const v15, 0x3f83d70a    # 1.03f

    .line 291
    .line 292
    .line 293
    const v16, 0x3f47ae14    # 0.78f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x41700000    # 15.0f

    .line 300
    .line 301
    const/high16 v18, 0x41980000    # 19.0f

    .line 302
    .line 303
    const v13, 0x41867ae1    # 16.81f

    .line 304
    .line 305
    .line 306
    const v14, 0x4194b852    # 18.59f

    .line 307
    .line 308
    .line 309
    const v15, 0x417f0a3d    # 15.94f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x41980000    # 19.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 318
    .line 319
    const/high16 v18, -0x40400000    # -1.5f

    .line 320
    .line 321
    const v13, -0x40666666    # -1.2f

    .line 322
    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const v15, -0x3feeb852    # -2.27f

    .line 326
    .line 327
    .line 328
    const v16, -0x40d70a3d    # -0.66f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 335
    .line 336
    const v13, -0x40c51eb8    # -0.73f

    .line 337
    .line 338
    .line 339
    const v14, 0x3f570a3d    # 0.84f

    .line 340
    .line 341
    .line 342
    const v15, -0x4019999a    # -1.8f

    .line 343
    .line 344
    .line 345
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x408a3d71    # -0.96f

    .line 351
    .line 352
    .line 353
    const v18, -0x41f0a3d7    # -0.14f

    .line 354
    .line 355
    .line 356
    const v13, -0x41570a3d    # -0.33f

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const v15, -0x40d9999a    # -0.65f

    .line 361
    .line 362
    .line 363
    const v16, -0x42b33333    # -0.05f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x40400000    # 3.0f

    .line 370
    .line 371
    const v18, 0x41547ae1    # 13.28f

    .line 372
    .line 373
    .line 374
    const v13, 0x40a6147b    # 5.19f

    .line 375
    .line 376
    .line 377
    const v14, 0x41873333    # 16.9f

    .line 378
    .line 379
    .line 380
    const/high16 v15, 0x40400000    # 3.0f

    .line 381
    .line 382
    const v16, 0x416b851f    # 14.72f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x409b3333    # 4.85f

    .line 389
    .line 390
    .line 391
    const/high16 v18, 0x41400000    # 12.0f

    .line 392
    .line 393
    const/high16 v13, 0x40400000    # 3.0f

    .line 394
    .line 395
    const/high16 v14, 0x41440000    # 12.25f

    .line 396
    .line 397
    const v15, 0x408051ec    # 4.01f

    .line 398
    .line 399
    .line 400
    const/high16 v16, 0x41400000    # 12.0f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x406ccccd    # 3.7f

    .line 406
    .line 407
    .line 408
    const v18, 0x3f547ae1    # 0.83f

    .line 409
    .line 410
    .line 411
    const v13, 0x3f7ae148    # 0.98f

    .line 412
    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const v15, 0x4011eb85    # 2.28f

    .line 416
    .line 417
    .line 418
    const v16, 0x3e9eb852    # 0.31f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, -0x40f851ec    # -0.53f

    .line 425
    .line 426
    .line 427
    const v2, -0x3fb9999a    # -3.1f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, 0x410ccccd    # 8.8f

    .line 434
    .line 435
    .line 436
    const v18, 0x40fe147b    # 7.94f

    .line 437
    .line 438
    .line 439
    const v13, 0x40fd1eb8    # 7.91f

    .line 440
    .line 441
    .line 442
    const v14, 0x4110f5c3    # 9.06f

    .line 443
    .line 444
    .line 445
    const v15, 0x41033333    # 8.2f

    .line 446
    .line 447
    .line 448
    const v16, 0x4105999a    # 8.35f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, 0x4009999a    # 2.15f

    .line 455
    .line 456
    .line 457
    const v2, -0x40466666    # -1.45f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x41428f5c    # -0.37f

    .line 464
    .line 465
    .line 466
    const/high16 v2, -0x40000000    # -2.0f

    .line 467
    .line 468
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x40c428f6    # 6.13f

    .line 472
    .line 473
    .line 474
    const v2, 0x4100cccd    # 8.05f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x40a00000    # 5.0f

    .line 481
    .line 482
    const v2, 0x40cccccd    # 6.4f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x41080000    # 8.5f

    .line 489
    .line 490
    const/high16 v2, 0x40800000    # 4.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x40b1999a    # 5.55f

    .line 496
    .line 497
    .line 498
    const v2, 0x3f83d70a    # 1.03f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v17, 0x3f9c28f6    # 1.22f

    .line 505
    .line 506
    .line 507
    const v18, 0x3f63d70a    # 0.89f

    .line 508
    .line 509
    .line 510
    const v13, 0x3ee66666    # 0.45f

    .line 511
    .line 512
    .line 513
    const v14, 0x3db851ec    # 0.09f

    .line 514
    .line 515
    .line 516
    const v15, 0x3f6e147b    # 0.93f

    .line 517
    .line 518
    .line 519
    const v16, 0x3ebd70a4    # 0.37f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v0, 0x3f6147ae    # 0.88f

    .line 526
    .line 527
    .line 528
    const v2, 0x3fc66666    # 1.55f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v17, 0x41a40000    # 20.5f

    .line 535
    .line 536
    const/high16 v18, 0x41200000    # 10.0f

    .line 537
    .line 538
    const v13, 0x4188147b    # 17.01f

    .line 539
    .line 540
    .line 541
    const v14, 0x410fae14    # 8.98f

    .line 542
    .line 543
    .line 544
    const v15, 0x41951eb8    # 18.64f

    .line 545
    .line 546
    .line 547
    const/high16 v16, 0x41200000    # 10.0f

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x40000000    # 2.0f

    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, 0x4166e148    # 14.43f

    .line 558
    .line 559
    .line 560
    const v18, 0x4107ae14    # 8.48f

    .line 561
    .line 562
    .line 563
    const v13, 0x418f47ae    # 17.91f

    .line 564
    .line 565
    .line 566
    const/high16 v14, 0x41400000    # 12.0f

    .line 567
    .line 568
    const v15, 0x417a3d71    # 15.64f

    .line 569
    .line 570
    .line 571
    const v16, 0x412947ae    # 10.58f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, 0x3ee147ae    # 0.44f

    .line 578
    .line 579
    .line 580
    const v2, 0x4029999a    # 2.65f

    .line 581
    .line 582
    .line 583
    const v4, 0x4131999a    # 11.1f

    .line 584
    .line 585
    .line 586
    const v6, 0x4124cccd    # 10.3f

    .line 587
    .line 588
    .line 589
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 590
    .line 591
    .line 592
    const v17, 0x4050a3d7    # 3.26f

    .line 593
    .line 594
    .line 595
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 596
    .line 597
    const v13, 0x3f6b851f    # 0.92f

    .line 598
    .line 599
    .line 600
    const v14, 0x3ed70a3d    # 0.42f

    .line 601
    .line 602
    .line 603
    const v15, 0x401eb852    # 2.48f

    .line 604
    .line 605
    .line 606
    const v16, 0x3fa28f5c    # 1.27f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const/high16 v0, 0x41600000    # 14.0f

    .line 613
    .line 614
    const v2, 0x4131999a    # 11.1f

    .line 615
    .line 616
    .line 617
    const v4, 0x4124cccd    # 10.3f

    .line 618
    .line 619
    .line 620
    invoke-static {v12, v0, v4, v2}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/16 v16, 0x3800

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/high16 v8, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    const/high16 v9, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/high16 v12, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    const-string v4, ""

    .line 641
    .line 642
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sput-object v0, Landroidx/compose/material/icons/outlined/SurfingKt;->_surfing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 651
    .line 652
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    return-object v0
.end method
