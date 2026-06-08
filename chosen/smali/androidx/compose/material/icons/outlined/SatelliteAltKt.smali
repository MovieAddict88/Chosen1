.class public final Landroidx/compose/material/icons/outlined/SatelliteAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSatelliteAlt(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SatelliteAlt"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/high16 v6, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 77
    .line 78
    const/high16 v18, 0x41100000    # 9.0f

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, 0x409f0a3d    # 4.97f

    .line 82
    .line 83
    .line 84
    const v15, -0x3f7f0a3d    # -4.03f

    .line 85
    .line 86
    .line 87
    const/high16 v16, 0x41100000    # 9.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x41a80000    # 21.0f

    .line 99
    .line 100
    const/high16 v18, 0x41600000    # 14.0f

    .line 101
    .line 102
    const v13, 0x418ef5c3    # 17.87f

    .line 103
    .line 104
    .line 105
    const/high16 v14, 0x41a80000    # 21.0f

    .line 106
    .line 107
    const/high16 v15, 0x41a80000    # 21.0f

    .line 108
    .line 109
    const v16, 0x418ef5c3    # 17.87f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41880000    # 17.0f

    .line 116
    .line 117
    const/high16 v2, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-static {v12, v2, v0, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x40a00000    # 5.0f

    .line 123
    .line 124
    const/high16 v18, -0x3f600000    # -5.0f

    .line 125
    .line 126
    const v13, 0x4030a3d7    # 2.76f

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/high16 v15, 0x40a00000    # 5.0f

    .line 131
    .line 132
    const v16, -0x3ff0a3d7    # -2.24f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, -0x40000000    # -2.0f

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v17, 0x41600000    # 14.0f

    .line 145
    .line 146
    const/high16 v18, 0x41880000    # 17.0f

    .line 147
    .line 148
    const/high16 v13, 0x41880000    # 17.0f

    .line 149
    .line 150
    const v14, 0x417a8f5c    # 15.66f

    .line 151
    .line 152
    .line 153
    const v15, 0x417a8f5c    # 15.66f

    .line 154
    .line 155
    .line 156
    const/high16 v16, 0x41880000    # 17.0f

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x4192147b    # 18.26f

    .line 162
    .line 163
    .line 164
    const v2, 0x3f170a3d    # 0.59f

    .line 165
    .line 166
    .line 167
    const v4, 0x40628f5c    # 3.54f

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 171
    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const v18, 0x40351eb8    # 2.83f

    .line 176
    .line 177
    .line 178
    const v13, 0x3f47ae14    # 0.78f

    .line 179
    .line 180
    .line 181
    const v14, 0x3f47ae14    # 0.78f

    .line 182
    .line 183
    .line 184
    const v15, 0x3f47ae14    # 0.78f

    .line 185
    .line 186
    .line 187
    const v16, 0x40033333    # 2.05f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x404b851f    # 3.18f

    .line 194
    .line 195
    .line 196
    const v2, -0x3fb47ae1    # -3.18f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x3fcae148    # -2.83f

    .line 203
    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const v13, -0x40b851ec    # -0.78f

    .line 208
    .line 209
    .line 210
    const v15, -0x3ffccccd    # -2.05f

    .line 211
    .line 212
    .line 213
    const v16, 0x3f47ae14    # 0.78f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, -0x406147ae    # -1.24f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x4119999a    # 9.6f

    .line 226
    .line 227
    .line 228
    const v2, 0x415d70a4    # 13.84f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x3f9eb852    # 1.24f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const v18, 0x40351eb8    # 2.83f

    .line 243
    .line 244
    .line 245
    const v13, 0x3f47ae14    # 0.78f

    .line 246
    .line 247
    .line 248
    const v15, 0x3f47ae14    # 0.78f

    .line 249
    .line 250
    .line 251
    const v16, 0x40033333    # 2.05f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x3fb47ae1    # 1.41f

    .line 258
    .line 259
    .line 260
    const v2, -0x404b851f    # -1.41f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, -0x3fcae148    # -2.83f

    .line 267
    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const v13, -0x40b851ec    # -0.78f

    .line 272
    .line 273
    .line 274
    const v15, -0x3ffccccd    # -2.05f

    .line 275
    .line 276
    .line 277
    const v16, 0x3f47ae14    # 0.78f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x4119999a    # 9.6f

    .line 284
    .line 285
    .line 286
    const v2, 0x415d70a4    # 13.84f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x3f35c28f    # 0.71f

    .line 293
    .line 294
    .line 295
    const v2, -0x40ca3d71    # -0.71f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x3f9eb852    # 1.24f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const v18, 0x40351eb8    # 2.83f

    .line 310
    .line 311
    .line 312
    const v13, 0x3f47ae14    # 0.78f

    .line 313
    .line 314
    .line 315
    const v15, 0x3f47ae14    # 0.78f

    .line 316
    .line 317
    .line 318
    const v16, 0x40033333    # 2.05f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, 0x40de6666    # 6.95f

    .line 325
    .line 326
    .line 327
    const v2, 0x41ae6666    # 21.8f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, -0x3fcae148    # -2.83f

    .line 334
    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const v13, -0x40b851ec    # -0.78f

    .line 339
    .line 340
    .line 341
    const v15, -0x3ffccccd    # -2.05f

    .line 342
    .line 343
    .line 344
    const v16, 0x3f47ae14    # 0.78f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x3f9d70a4    # -3.54f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const v18, -0x3fcae148    # -2.83f

    .line 359
    .line 360
    .line 361
    const v14, -0x40b851ec    # -0.78f

    .line 362
    .line 363
    .line 364
    const v15, -0x40b851ec    # -0.78f

    .line 365
    .line 366
    .line 367
    const v16, -0x3ffccccd    # -2.05f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x404b851f    # 3.18f

    .line 374
    .line 375
    .line 376
    const v2, -0x3fb47ae1    # -3.18f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x40351eb8    # 2.83f

    .line 383
    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const v13, 0x3f47ae14    # 0.78f

    .line 388
    .line 389
    .line 390
    const v15, 0x40033333    # 2.05f

    .line 391
    .line 392
    .line 393
    const v16, -0x40b851ec    # -0.78f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x3f9eb852    # 1.24f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x3f35c28f    # 0.71f

    .line 406
    .line 407
    .line 408
    const v2, -0x40ca3d71    # -0.71f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x4138cccd    # 11.55f

    .line 415
    .line 416
    .line 417
    const v2, 0x40e9999a    # 7.3f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const v18, -0x3fcae148    # -2.83f

    .line 426
    .line 427
    .line 428
    const v13, -0x40b851ec    # -0.78f

    .line 429
    .line 430
    .line 431
    const v15, -0x40b851ec    # -0.78f

    .line 432
    .line 433
    .line 434
    const v16, -0x3ffccccd    # -2.05f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x40e9999a    # 7.3f

    .line 441
    .line 442
    .line 443
    const v2, 0x410b851f    # 8.72f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x40351eb8    # 2.83f

    .line 450
    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const v13, 0x3f47ae14    # 0.78f

    .line 455
    .line 456
    .line 457
    const v15, 0x40033333    # 2.05f

    .line 458
    .line 459
    .line 460
    const v16, -0x40b851ec    # -0.78f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x3f9eb852    # 1.24f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3f35c28f    # 0.71f

    .line 473
    .line 474
    .line 475
    const v2, -0x40ca3d71    # -0.71f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x41440000    # 12.25f

    .line 482
    .line 483
    const v2, 0x40d33333    # 6.6f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const v18, -0x3fcae148    # -2.83f

    .line 492
    .line 493
    .line 494
    const v13, -0x40b851ec    # -0.78f

    .line 495
    .line 496
    .line 497
    const v15, -0x40b851ec    # -0.78f

    .line 498
    .line 499
    .line 500
    const v16, -0x3ffccccd    # -2.05f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x404b851f    # 3.18f

    .line 507
    .line 508
    .line 509
    const v2, -0x3fb47ae1    # -3.18f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x4192147b    # 18.26f

    .line 516
    .line 517
    .line 518
    const v18, 0x3f170a3d    # 0.59f

    .line 519
    .line 520
    .line 521
    const v13, 0x4181c28f    # 16.22f

    .line 522
    .line 523
    .line 524
    const v14, -0x41b33333    # -0.2f

    .line 525
    .line 526
    .line 527
    const v15, 0x418bd70a    # 17.48f

    .line 528
    .line 529
    .line 530
    const v16, -0x41b33333    # -0.2f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x4043d70a    # 3.06f

    .line 537
    .line 538
    .line 539
    const v2, 0x417ca3d7    # 15.79f

    .line 540
    .line 541
    .line 542
    const v4, 0x4186cccd    # 16.85f

    .line 543
    .line 544
    .line 545
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 546
    .line 547
    .line 548
    const v0, 0x40628f5c    # 3.54f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, 0x4043d70a    # 3.06f

    .line 555
    .line 556
    .line 557
    const v4, -0x407851ec    # -1.06f

    .line 558
    .line 559
    .line 560
    const v6, 0x3f87ae14    # 1.06f

    .line 561
    .line 562
    .line 563
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 564
    .line 565
    .line 566
    const v0, 0x40a5c28f    # 5.18f

    .line 567
    .line 568
    .line 569
    const v2, 0x415ab852    # 13.67f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, -0x407851ec    # -1.06f

    .line 576
    .line 577
    .line 578
    const v2, 0x3f87ae14    # 1.06f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x40628f5c    # 3.54f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v0, 0x40a5c28f    # 5.18f

    .line 591
    .line 592
    .line 593
    const v2, 0x415ab852    # 13.67f

    .line 594
    .line 595
    .line 596
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 597
    .line 598
    .line 599
    const v0, 0x4122147b    # 10.13f

    .line 600
    .line 601
    .line 602
    const v2, 0x410b851f    # 8.72f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x3fb47ae1    # 1.41f

    .line 609
    .line 610
    .line 611
    const v2, -0x404b851f    # -1.41f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x40628f5c    # 3.54f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, 0x4122147b    # 10.13f

    .line 624
    .line 625
    .line 626
    const v2, 0x410b851f    # 8.72f

    .line 627
    .line 628
    .line 629
    const v4, 0x3fb47ae1    # 1.41f

    .line 630
    .line 631
    .line 632
    const v6, -0x404b851f    # -1.41f

    .line 633
    .line 634
    .line 635
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 636
    .line 637
    .line 638
    const v0, 0x416bae14    # 14.73f

    .line 639
    .line 640
    .line 641
    const v2, 0x4083d70a    # 4.12f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v0, -0x407851ec    # -1.06f

    .line 648
    .line 649
    .line 650
    const v2, 0x3f87ae14    # 1.06f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v0, 0x40628f5c    # 3.54f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x416bae14    # 14.73f

    .line 663
    .line 664
    .line 665
    const v2, 0x4083d70a    # 4.12f

    .line 666
    .line 667
    .line 668
    const v4, -0x407851ec    # -1.06f

    .line 669
    .line 670
    .line 671
    const v6, 0x3f87ae14    # 1.06f

    .line 672
    .line 673
    .line 674
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 675
    .line 676
    .line 677
    const v0, 0x4186cccd    # 16.85f

    .line 678
    .line 679
    .line 680
    const/high16 v2, 0x40000000    # 2.0f

    .line 681
    .line 682
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v0, -0x407851ec    # -1.06f

    .line 686
    .line 687
    .line 688
    const v2, 0x3f87ae14    # 1.06f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v0, 0x40628f5c    # 3.54f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v0, 0x4186cccd    # 16.85f

    .line 701
    .line 702
    .line 703
    const/high16 v2, 0x40000000    # 2.0f

    .line 704
    .line 705
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/16 v16, 0x3800

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/high16 v6, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/high16 v8, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    const/high16 v9, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/high16 v12, 0x3f800000    # 1.0f

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const-string v4, ""

    .line 726
    .line 727
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sput-object v0, Landroidx/compose/material/icons/outlined/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 736
    .line 737
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    return-object v0
.end method
