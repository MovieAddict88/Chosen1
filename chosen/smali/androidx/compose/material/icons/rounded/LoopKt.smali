.class public final Landroidx/compose/material/icons/rounded/LoopKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _loop:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLoop(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LoopKt;->_loop:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Loop"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const v2, 0x400d70a4    # 2.21f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v4, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x40a66666    # -0.85f

    .line 77
    .line 78
    .line 79
    const v18, -0x414ccccd    # -0.35f

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const v14, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    const v15, -0x40f5c28f    # -0.54f

    .line 87
    .line 88
    .line 89
    const v16, -0x40d47ae1    # -0.67f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x3fcccccd    # -2.8f

    .line 96
    .line 97
    .line 98
    const v2, 0x40328f5c    # 2.79f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const v18, 0x3f35c28f    # 0.71f

    .line 107
    .line 108
    .line 109
    const v13, -0x41b33333    # -0.2f

    .line 110
    .line 111
    .line 112
    const v14, 0x3e4ccccd    # 0.2f

    .line 113
    .line 114
    .line 115
    const v15, -0x41b33333    # -0.2f

    .line 116
    .line 117
    .line 118
    const v16, 0x3f028f5c    # 0.51f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x40328f5c    # 2.79f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x3f5c28f6    # 0.86f

    .line 131
    .line 132
    .line 133
    const v18, -0x4147ae14    # -0.36f

    .line 134
    .line 135
    .line 136
    const v13, 0x3ea3d70a    # 0.32f

    .line 137
    .line 138
    .line 139
    const v14, 0x3e9eb852    # 0.31f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f5c28f6    # 0.86f

    .line 143
    .line 144
    .line 145
    const v16, 0x3db851ec    # 0.09f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const/high16 v2, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const/high16 v18, 0x40c00000    # 6.0f

    .line 161
    .line 162
    const v13, 0x4053d70a    # 3.31f

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/high16 v15, 0x40c00000    # 6.0f

    .line 167
    .line 168
    const v16, 0x402c28f6    # 2.69f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, -0x411eb852    # -0.44f

    .line 175
    .line 176
    .line 177
    const/high16 v18, 0x40100000    # 2.25f

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const v14, 0x3f4a3d71    # 0.79f

    .line 181
    .line 182
    .line 183
    const v15, -0x41e66666    # -0.15f

    .line 184
    .line 185
    .line 186
    const v16, 0x3fc7ae14    # 1.56f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v17, 0x3e6b851f    # 0.23f

    .line 193
    .line 194
    .line 195
    const v18, 0x3f851eb8    # 1.04f

    .line 196
    .line 197
    .line 198
    const v13, -0x41e66666    # -0.15f

    .line 199
    .line 200
    .line 201
    const v14, 0x3eb851ec    # 0.36f

    .line 202
    .line 203
    .line 204
    const v15, -0x42dc28f6    # -0.04f

    .line 205
    .line 206
    .line 207
    const v16, 0x3f451eb8    # 0.77f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x3fd1eb85    # 1.64f

    .line 214
    .line 215
    .line 216
    const v18, -0x4151eb85    # -0.34f

    .line 217
    .line 218
    .line 219
    const v13, 0x3f028f5c    # 0.51f

    .line 220
    .line 221
    .line 222
    const v14, 0x3f028f5c    # 0.51f

    .line 223
    .line 224
    .line 225
    const v15, 0x3faf5c29    # 1.37f

    .line 226
    .line 227
    .line 228
    const v16, 0x3ea8f5c3    # 0.33f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v17, 0x3f11eb85    # 0.57f

    .line 235
    .line 236
    .line 237
    const v18, -0x3fc33333    # -2.95f

    .line 238
    .line 239
    .line 240
    const v13, 0x3ebd70a4    # 0.37f

    .line 241
    .line 242
    .line 243
    const v14, -0x40970a3d    # -0.91f

    .line 244
    .line 245
    .line 246
    const v15, 0x3f11eb85    # 0.57f

    .line 247
    .line 248
    .line 249
    const v16, -0x400b851f    # -1.91f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, -0x3f000000    # -8.0f

    .line 256
    .line 257
    const/high16 v18, -0x3f000000    # -8.0f

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const v14, -0x3f728f5c    # -4.42f

    .line 261
    .line 262
    .line 263
    const v15, -0x3f9ae148    # -3.58f

    .line 264
    .line 265
    .line 266
    const/high16 v16, -0x3f000000    # -8.0f

    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41900000    # 18.0f

    .line 275
    .line 276
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, -0x3f400000    # -6.0f

    .line 280
    .line 281
    const/high16 v18, -0x3f400000    # -6.0f

    .line 282
    .line 283
    const v13, -0x3fac28f6    # -3.31f

    .line 284
    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const/high16 v15, -0x3f400000    # -6.0f

    .line 288
    .line 289
    const v16, -0x3fd3d70a    # -2.69f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x3ee147ae    # 0.44f

    .line 296
    .line 297
    .line 298
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const v14, -0x40b5c28f    # -0.79f

    .line 302
    .line 303
    .line 304
    const v15, 0x3e19999a    # 0.15f

    .line 305
    .line 306
    .line 307
    const v16, -0x403851ec    # -1.56f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, -0x41947ae1    # -0.23f

    .line 314
    .line 315
    .line 316
    const v18, -0x407ae148    # -1.04f

    .line 317
    .line 318
    .line 319
    const v13, 0x3e19999a    # 0.15f

    .line 320
    .line 321
    .line 322
    const v14, -0x4147ae14    # -0.36f

    .line 323
    .line 324
    .line 325
    const v15, 0x3d23d70a    # 0.04f

    .line 326
    .line 327
    .line 328
    const v16, -0x40bae148    # -0.77f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x402e147b    # -1.64f

    .line 335
    .line 336
    .line 337
    const v18, 0x3eae147b    # 0.34f

    .line 338
    .line 339
    .line 340
    const v13, -0x40fd70a4    # -0.51f

    .line 341
    .line 342
    .line 343
    const v14, -0x40fd70a4    # -0.51f

    .line 344
    .line 345
    .line 346
    const v15, -0x4050a3d7    # -1.37f

    .line 347
    .line 348
    .line 349
    const v16, -0x41570a3d    # -0.33f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x40800000    # 4.0f

    .line 356
    .line 357
    const/high16 v18, 0x41400000    # 12.0f

    .line 358
    .line 359
    const v13, 0x40866666    # 4.2f

    .line 360
    .line 361
    .line 362
    const v14, 0x411f5c29    # 9.96f

    .line 363
    .line 364
    .line 365
    const/high16 v15, 0x40800000    # 4.0f

    .line 366
    .line 367
    const v16, 0x412f5c29    # 10.96f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x41000000    # 8.0f

    .line 374
    .line 375
    const/high16 v18, 0x41000000    # 8.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, 0x408d70a4    # 4.42f

    .line 379
    .line 380
    .line 381
    const v15, 0x40651eb8    # 3.58f

    .line 382
    .line 383
    .line 384
    const/high16 v16, 0x41000000    # 8.0f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x3fe51eb8    # 1.79f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3f59999a    # 0.85f

    .line 396
    .line 397
    .line 398
    const v18, 0x3eb33333    # 0.35f

    .line 399
    .line 400
    .line 401
    const v14, 0x3ee66666    # 0.45f

    .line 402
    .line 403
    .line 404
    const v15, 0x3f0a3d71    # 0.54f

    .line 405
    .line 406
    .line 407
    const v16, 0x3f2b851f    # 0.67f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, -0x3fcd70a4    # -2.79f

    .line 414
    .line 415
    .line 416
    const v2, 0x40328f5c    # 2.79f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const v18, -0x40ca3d71    # -0.71f

    .line 425
    .line 426
    .line 427
    const v13, 0x3e4ccccd    # 0.2f

    .line 428
    .line 429
    .line 430
    const v14, -0x41b33333    # -0.2f

    .line 431
    .line 432
    .line 433
    const v15, 0x3e4ccccd    # 0.2f

    .line 434
    .line 435
    .line 436
    const v16, -0x40fd70a4    # -0.51f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x40a66666    # -0.85f

    .line 446
    .line 447
    .line 448
    const v18, 0x3eb851ec    # 0.36f

    .line 449
    .line 450
    .line 451
    const v13, -0x416147ae    # -0.31f

    .line 452
    .line 453
    .line 454
    const v14, -0x416147ae    # -0.31f

    .line 455
    .line 456
    .line 457
    const v15, -0x40a66666    # -0.85f

    .line 458
    .line 459
    .line 460
    const v16, -0x4247ae14    # -0.09f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x41900000    # 18.0f

    .line 467
    .line 468
    const/high16 v2, 0x41400000    # 12.0f

    .line 469
    .line 470
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/16 v16, 0x3800

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/high16 v6, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/high16 v8, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    const/high16 v9, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/high16 v12, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const-string v4, ""

    .line 491
    .line 492
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sput-object v0, Landroidx/compose/material/icons/rounded/LoopKt;->_loop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 501
    .line 502
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v0
.end method
