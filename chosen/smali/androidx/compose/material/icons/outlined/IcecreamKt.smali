.class public final Landroidx/compose/material/icons/outlined/IcecreamKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _icecream:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIcecream(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Icecream"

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
    const v0, 0x41930a3d    # 18.38f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c7ae14    # 6.24f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v13, 0x418e51ec    # 17.79f

    .line 80
    .line 81
    .line 82
    const v14, 0x404f5c29    # 3.24f

    .line 83
    .line 84
    .line 85
    const v15, 0x41723d71    # 15.14f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x404f5c29    # 3.24f

    .line 94
    .line 95
    .line 96
    const v2, 0x40b3d70a    # 5.62f

    .line 97
    .line 98
    .line 99
    const v4, 0x40c7ae14    # 6.24f

    .line 100
    .line 101
    .line 102
    const v6, 0x40c6b852    # 6.21f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v17, 0x40400000    # 3.0f

    .line 109
    .line 110
    const/high16 v18, 0x41200000    # 10.0f

    .line 111
    .line 112
    const v13, 0x40828f5c    # 4.08f

    .line 113
    .line 114
    .line 115
    const v14, 0x40d9eb85    # 6.81f

    .line 116
    .line 117
    .line 118
    const/high16 v15, 0x40400000    # 3.0f

    .line 119
    .line 120
    const v16, 0x4104a3d7    # 8.29f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, 0x40800000    # 4.0f

    .line 127
    .line 128
    const/high16 v18, 0x40800000    # 4.0f

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, 0x400d70a4    # 2.21f

    .line 132
    .line 133
    .line 134
    const v15, 0x3fe51eb8    # 1.79f

    .line 135
    .line 136
    .line 137
    const/high16 v16, 0x40800000    # 4.0f

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, 0x3eae147b    # 0.34f

    .line 143
    .line 144
    .line 145
    const v18, -0x435c28f6    # -0.02f

    .line 146
    .line 147
    .line 148
    const v13, 0x3df5c28f    # 0.12f

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const v15, 0x3e6b851f    # 0.23f

    .line 153
    .line 154
    .line 155
    const v16, -0x435c28f6    # -0.02f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x41411eb8    # 12.07f

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x41b80000    # 23.0f

    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x4093851f    # 4.61f

    .line 170
    .line 171
    .line 172
    const v2, -0x3eef851f    # -9.03f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x41880000    # 17.0f

    .line 179
    .line 180
    const/high16 v18, 0x41600000    # 14.0f

    .line 181
    .line 182
    const v13, 0x418651ec    # 16.79f

    .line 183
    .line 184
    .line 185
    const v14, 0x415fae14    # 13.98f

    .line 186
    .line 187
    .line 188
    const v15, 0x41871eb8    # 16.89f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x41600000    # 14.0f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40800000    # 4.0f

    .line 197
    .line 198
    const/high16 v18, -0x3f800000    # -4.0f

    .line 199
    .line 200
    const v13, 0x400d70a4    # 2.21f

    .line 201
    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/high16 v15, 0x40800000    # 4.0f

    .line 205
    .line 206
    const v16, -0x401ae148    # -1.79f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x41930a3d    # 18.38f

    .line 213
    .line 214
    .line 215
    const v18, 0x40c7ae14    # 6.24f

    .line 216
    .line 217
    .line 218
    const/high16 v13, 0x41a80000    # 21.0f

    .line 219
    .line 220
    const v14, 0x4104a3d7    # 8.29f

    .line 221
    .line 222
    .line 223
    const v15, 0x419f5c29    # 19.92f

    .line 224
    .line 225
    .line 226
    const v16, 0x40d9eb85    # 6.81f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, -0x3fd147ae    # -2.73f

    .line 233
    .line 234
    .line 235
    const v2, -0x3f5947ae    # -5.21f

    .line 236
    .line 237
    .line 238
    const v4, 0x41950a3d    # 18.63f

    .line 239
    .line 240
    .line 241
    const v6, 0x4140cccd    # 12.05f

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x41400000    # 12.0f

    .line 248
    .line 249
    const/high16 v18, 0x41600000    # 14.0f

    .line 250
    .line 251
    const v13, 0x41226666    # 10.15f

    .line 252
    .line 253
    .line 254
    const v14, 0x415ca3d7    # 13.79f

    .line 255
    .line 256
    .line 257
    const v15, 0x4130f5c3    # 11.06f

    .line 258
    .line 259
    .line 260
    const/high16 v16, 0x41600000    # 14.0f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x402e147b    # 2.72f

    .line 266
    .line 267
    .line 268
    const v18, -0x40e66666    # -0.6f

    .line 269
    .line 270
    .line 271
    const v13, 0x3f733333    # 0.95f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const v15, 0x3ff0a3d7    # 1.88f

    .line 276
    .line 277
    .line 278
    const v16, -0x41a8f5c3    # -0.21f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41880000    # 17.0f

    .line 285
    .line 286
    const/high16 v2, 0x41400000    # 12.0f

    .line 287
    .line 288
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 289
    .line 290
    .line 291
    const v17, -0x404e147b    # -1.39f

    .line 292
    .line 293
    .line 294
    const v18, -0x40f0a3d7    # -0.56f

    .line 295
    .line 296
    .line 297
    const v13, -0x40fae148    # -0.52f

    .line 298
    .line 299
    .line 300
    const v15, -0x407eb852    # -1.01f

    .line 301
    .line 302
    .line 303
    const v16, -0x41b33333    # -0.2f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, -0x40f5c28f    # -0.54f

    .line 310
    .line 311
    .line 312
    const v2, -0x40f0a3d7    # -0.56f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, -0x40d70a3d    # -0.66f

    .line 319
    .line 320
    .line 321
    const v2, 0x3ed70a3d    # 0.42f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x41400000    # 12.0f

    .line 328
    .line 329
    const/high16 v18, 0x41400000    # 12.0f

    .line 330
    .line 331
    const v13, 0x415ae148    # 13.68f

    .line 332
    .line 333
    .line 334
    const v14, 0x413c28f6    # 11.76f

    .line 335
    .line 336
    .line 337
    const v15, 0x414dc28f    # 12.86f

    .line 338
    .line 339
    .line 340
    const/high16 v16, 0x41400000    # 12.0f

    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, -0x3fe70a3d    # -2.39f

    .line 346
    .line 347
    .line 348
    const v2, -0x40cf5c29    # -0.69f

    .line 349
    .line 350
    .line 351
    const v4, -0x4028f5c3    # -1.68f

    .line 352
    .line 353
    .line 354
    const v6, -0x418a3d71    # -0.24f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, 0x410f3333    # 8.95f

    .line 361
    .line 362
    .line 363
    const v2, 0x412e6666    # 10.9f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x3f0a3d71    # 0.54f

    .line 370
    .line 371
    .line 372
    const v2, -0x40f0a3d7    # -0.56f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v17, 0x40e00000    # 7.0f

    .line 379
    .line 380
    const v13, 0x410028f6    # 8.01f

    .line 381
    .line 382
    .line 383
    const v14, 0x413ca3d7    # 11.79f

    .line 384
    .line 385
    .line 386
    const v15, 0x40f0a3d7    # 7.52f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, -0x40000000    # -2.0f

    .line 393
    .line 394
    const/high16 v18, -0x40000000    # -2.0f

    .line 395
    .line 396
    const v13, -0x40733333    # -1.1f

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/high16 v15, -0x40000000    # -2.0f

    .line 401
    .line 402
    const v16, -0x409c28f6    # -0.89f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x3fd70a3d    # 1.68f

    .line 409
    .line 410
    .line 411
    const v18, -0x4003d70a    # -1.97f

    .line 412
    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const v14, -0x40851eb8    # -0.98f

    .line 416
    .line 417
    .line 418
    const v15, 0x3f3851ec    # 0.72f

    .line 419
    .line 420
    .line 421
    const v16, -0x40170a3d    # -1.82f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x40ee6666    # 7.45f

    .line 428
    .line 429
    .line 430
    const v2, 0x40fccccd    # 7.9f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, -0x40b851ec    # -0.78f

    .line 437
    .line 438
    .line 439
    const v2, 0x3d75c28f    # 0.06f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x41400000    # 12.0f

    .line 446
    .line 447
    const/high16 v18, 0x40400000    # 3.0f

    .line 448
    .line 449
    const v13, 0x40f6b852    # 7.71f

    .line 450
    .line 451
    .line 452
    const v14, 0x4099999a    # 4.8f

    .line 453
    .line 454
    .line 455
    const v15, 0x411a8f5c    # 9.66f

    .line 456
    .line 457
    .line 458
    const/high16 v16, 0x40400000    # 3.0f

    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x408f5c29    # 4.48f

    .line 464
    .line 465
    .line 466
    const v2, 0x4083d70a    # 4.12f

    .line 467
    .line 468
    .line 469
    const v4, 0x408947ae    # 4.29f

    .line 470
    .line 471
    .line 472
    const v6, 0x3fe66666    # 1.8f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, 0x3f47ae14    # 0.78f

    .line 479
    .line 480
    .line 481
    const v2, 0x3d75c28f    # 0.06f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, 0x3f451eb8    # 0.77f

    .line 488
    .line 489
    .line 490
    const v2, 0x3df5c28f    # 0.12f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x41980000    # 19.0f

    .line 497
    .line 498
    const/high16 v18, 0x41200000    # 10.0f

    .line 499
    .line 500
    const v13, 0x41923d71    # 18.28f

    .line 501
    .line 502
    .line 503
    const v14, 0x4102e148    # 8.18f

    .line 504
    .line 505
    .line 506
    const/high16 v15, 0x41980000    # 19.0f

    .line 507
    .line 508
    const v16, 0x411028f6    # 9.01f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v17, 0x41880000    # 17.0f

    .line 515
    .line 516
    const/high16 v18, 0x41400000    # 12.0f

    .line 517
    .line 518
    const/high16 v13, 0x41980000    # 19.0f

    .line 519
    .line 520
    const v14, 0x4131999a    # 11.1f

    .line 521
    .line 522
    .line 523
    const v15, 0x4190cccd    # 18.1f

    .line 524
    .line 525
    .line 526
    const/high16 v16, 0x41400000    # 12.0f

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
    sput-object v0, Landroidx/compose/material/icons/outlined/IcecreamKt;->_icecream:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 565
    .line 566
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-object v0
.end method
