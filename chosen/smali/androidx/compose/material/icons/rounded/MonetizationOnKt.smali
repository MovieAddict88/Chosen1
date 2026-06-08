.class public final Landroidx/compose/material/icons/rounded/MonetizationOnKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _monetizationOn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMonetizationOn(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MonetizationOnKt;->_monetizationOn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MonetizationOn"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x408f5c29    # 4.48f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x3f70a3d7    # -4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x418c28f6    # 17.52f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41400000    # 12.0f

    .line 112
    .line 113
    const/high16 v4, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x4190b852    # 18.09f

    .line 119
    .line 120
    .line 121
    const v2, 0x3f147ae1    # 0.58f

    .line 122
    .line 123
    .line 124
    const v4, 0x41568f5c    # 13.41f

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 128
    .line 129
    .line 130
    const v17, -0x4055c28f    # -1.33f

    .line 131
    .line 132
    .line 133
    const v18, 0x3faa3d71    # 1.33f

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, 0x3f3ae148    # 0.73f

    .line 138
    .line 139
    .line 140
    const v15, -0x40e66666    # -0.6f

    .line 141
    .line 142
    .line 143
    const v16, 0x3faa3d71    # 1.33f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x43dc28f6    # -0.01f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v18, -0x4055c28f    # -1.33f

    .line 156
    .line 157
    .line 158
    const v13, -0x40c51eb8    # -0.73f

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const v15, -0x4055c28f    # -1.33f

    .line 163
    .line 164
    .line 165
    const v16, -0x40e66666    # -0.6f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, -0x40e66666    # -0.6f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, -0x3fbf5c29    # -3.01f

    .line 178
    .line 179
    .line 180
    const v18, -0x3ff0a3d7    # -2.24f

    .line 181
    .line 182
    .line 183
    const v13, -0x4055c28f    # -1.33f

    .line 184
    .line 185
    .line 186
    const v14, -0x4170a3d7    # -0.28f

    .line 187
    .line 188
    .line 189
    const v15, -0x3fdf5c29    # -2.51f

    .line 190
    .line 191
    .line 192
    const v16, -0x407eb852    # -1.01f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x3f4ccccd    # 0.8f

    .line 199
    .line 200
    .line 201
    const v18, -0x406b851f    # -1.16f

    .line 202
    .line 203
    .line 204
    const v13, -0x41947ae1    # -0.23f

    .line 205
    .line 206
    .line 207
    const v14, -0x40f33333    # -0.55f

    .line 208
    .line 209
    .line 210
    const v15, 0x3e4ccccd    # 0.2f

    .line 211
    .line 212
    .line 213
    const v16, -0x406b851f    # -1.16f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x3e75c28f    # 0.24f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, 0x3f4f5c29    # 0.81f

    .line 226
    .line 227
    .line 228
    const v18, 0x3f19999a    # 0.6f

    .line 229
    .line 230
    .line 231
    const v13, 0x3ebd70a4    # 0.37f

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const v15, 0x3f2b851f    # 0.67f

    .line 236
    .line 237
    .line 238
    const/high16 v16, 0x3e800000    # 0.25f

    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x4020a3d7    # 2.51f

    .line 244
    .line 245
    .line 246
    const v18, 0x3fa28f5c    # 1.27f

    .line 247
    .line 248
    .line 249
    const v13, 0x3e947ae1    # 0.29f

    .line 250
    .line 251
    .line 252
    const/high16 v14, 0x3f400000    # 0.75f

    .line 253
    .line 254
    const v15, 0x3f866666    # 1.05f

    .line 255
    .line 256
    .line 257
    const v16, 0x3fa28f5c    # 1.27f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x4019999a    # 2.4f

    .line 264
    .line 265
    .line 266
    const v18, -0x40347ae1    # -1.59f

    .line 267
    .line 268
    .line 269
    const v13, 0x3ffae148    # 1.96f

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const v15, 0x4019999a    # 2.4f

    .line 274
    .line 275
    .line 276
    const v16, -0x40851eb8    # -0.98f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x3fd51eb8    # -2.67f

    .line 283
    .line 284
    .line 285
    const v18, -0x3ff70a3d    # -2.14f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, -0x40ab851f    # -0.83f

    .line 290
    .line 291
    .line 292
    const v15, -0x411eb852    # -0.44f

    .line 293
    .line 294
    .line 295
    const v16, -0x4031eb85    # -1.61f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, -0x3f7a3d71    # -4.18f

    .line 302
    .line 303
    .line 304
    const v18, -0x3f951eb8    # -3.67f

    .line 305
    .line 306
    .line 307
    const v13, -0x3fe147ae    # -2.48f

    .line 308
    .line 309
    .line 310
    const v14, -0x40e66666    # -0.6f

    .line 311
    .line 312
    .line 313
    const v15, -0x3f7a3d71    # -4.18f

    .line 314
    .line 315
    .line 316
    const v16, -0x4030a3d7    # -1.62f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, 0x40470a3d    # 3.11f

    .line 323
    .line 324
    .line 325
    const v18, -0x3fb28f5c    # -3.21f

    .line 326
    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const v14, -0x4023d70a    # -1.72f

    .line 330
    .line 331
    .line 332
    const v15, 0x3fb1eb85    # 1.39f

    .line 333
    .line 334
    .line 335
    const v16, -0x3fca3d71    # -2.84f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, -0x40e66666    # -0.6f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3faa3d71    # 1.33f

    .line 348
    .line 349
    .line 350
    const v18, -0x4055c28f    # -1.33f

    .line 351
    .line 352
    .line 353
    const v14, -0x40c51eb8    # -0.73f

    .line 354
    .line 355
    .line 356
    const v15, 0x3f19999a    # 0.6f

    .line 357
    .line 358
    .line 359
    const v16, -0x4055c28f    # -1.33f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x3c23d70a    # 0.01f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v18, 0x3faa3d71    # 1.33f

    .line 372
    .line 373
    .line 374
    const v13, 0x3f3ae148    # 0.73f

    .line 375
    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const v15, 0x3faa3d71    # 1.33f

    .line 379
    .line 380
    .line 381
    const v16, 0x3f19999a    # 0.6f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x3f1eb852    # 0.62f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x402851ec    # 2.63f

    .line 394
    .line 395
    .line 396
    const v18, 0x4010a3d7    # 2.26f

    .line 397
    .line 398
    .line 399
    const v13, 0x3fb0a3d7    # 1.38f

    .line 400
    .line 401
    .line 402
    const v14, 0x3eae147b    # 0.34f

    .line 403
    .line 404
    .line 405
    const/high16 v15, 0x40100000    # 2.25f

    .line 406
    .line 407
    const v16, 0x3f99999a    # 1.2f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, -0x40b0a3d7    # -0.81f

    .line 414
    .line 415
    .line 416
    const v18, 0x3f90a3d7    # 1.13f

    .line 417
    .line 418
    .line 419
    const v13, 0x3e4ccccd    # 0.2f

    .line 420
    .line 421
    .line 422
    const v14, 0x3f0ccccd    # 0.55f

    .line 423
    .line 424
    .line 425
    const v15, -0x419eb852    # -0.22f

    .line 426
    .line 427
    .line 428
    const v16, 0x3f90a3d7    # 1.13f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, -0x417ae148    # -0.26f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x40bae148    # -0.77f

    .line 441
    .line 442
    .line 443
    const v18, -0x40e147ae    # -0.62f

    .line 444
    .line 445
    .line 446
    const v13, -0x41428f5c    # -0.37f

    .line 447
    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const v15, -0x40d47ae1    # -0.67f

    .line 451
    .line 452
    .line 453
    const v16, -0x417ae148    # -0.26f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x3ff851ec    # -2.12f

    .line 460
    .line 461
    .line 462
    const/high16 v18, -0x40600000    # -1.25f

    .line 463
    .line 464
    const v13, -0x41947ae1    # -0.23f

    .line 465
    .line 466
    .line 467
    const v14, -0x40bd70a4    # -0.76f

    .line 468
    .line 469
    .line 470
    const v15, -0x40a3d70a    # -0.86f

    .line 471
    .line 472
    .line 473
    const/high16 v16, -0x40600000    # -1.25f

    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x3fe66666    # -2.4f

    .line 479
    .line 480
    .line 481
    const v18, 0x3fd1eb85    # 1.64f

    .line 482
    .line 483
    .line 484
    const/high16 v13, -0x40400000    # -1.5f

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const v15, -0x3fe66666    # -2.4f

    .line 488
    .line 489
    .line 490
    const v16, 0x3f2e147b    # 0.68f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x402ae148    # 2.67f

    .line 497
    .line 498
    .line 499
    const v18, 0x3ff47ae1    # 1.91f

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const v14, 0x3f570a3d    # 0.84f

    .line 504
    .line 505
    .line 506
    const v15, 0x3f266666    # 0.65f

    .line 507
    .line 508
    .line 509
    const v16, 0x3fb1eb85    # 1.39f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, 0x3fb1eb85    # 1.39f

    .line 516
    .line 517
    .line 518
    const v2, 0x407a3d71    # 3.91f

    .line 519
    .line 520
    .line 521
    const v4, 0x4085c28f    # 4.18f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, -0x3fb7ae14    # -3.13f

    .line 528
    .line 529
    .line 530
    const v18, 0x404a3d71    # 3.16f

    .line 531
    .line 532
    .line 533
    const v13, -0x435c28f6    # -0.02f

    .line 534
    .line 535
    .line 536
    const v14, 0x3fea3d71    # 1.83f

    .line 537
    .line 538
    .line 539
    const v15, -0x404e147b    # -1.39f

    .line 540
    .line 541
    .line 542
    const v16, 0x40351eb8    # 2.83f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v16, 0x3800

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/high16 v6, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/high16 v8, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    const/high16 v9, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/high16 v12, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    const-string v4, ""

    .line 572
    .line 573
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sput-object v0, Landroidx/compose/material/icons/rounded/MonetizationOnKt;->_monetizationOn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 582
    .line 583
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-object v0
.end method
