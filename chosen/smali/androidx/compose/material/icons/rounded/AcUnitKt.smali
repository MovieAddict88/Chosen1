.class public final Landroidx/compose/material/icons/rounded/AcUnitKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _acUnit:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAcUnit(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AcUnitKt;->_acUnit:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AcUnit"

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
    const v0, -0x3fdd70a4    # -2.54f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fb51eb8    # -3.17f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41a80000    # 21.0f

    .line 72
    .line 73
    const v6, 0x40228f5c    # 2.54f

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x41300000    # 11.0f

    .line 77
    .line 78
    invoke-static {v4, v7, v2, v6, v0}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const v18, -0x404b851f    # -1.41f

    .line 85
    .line 86
    .line 87
    const v13, 0x3ec7ae14    # 0.39f

    .line 88
    .line 89
    .line 90
    const v14, -0x413851ec    # -0.39f

    .line 91
    .line 92
    .line 93
    const v15, 0x3ec7ae14    # 0.39f

    .line 94
    .line 95
    .line 96
    const v16, -0x407d70a4    # -1.02f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, -0x404a3d71    # -1.42f

    .line 103
    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const v13, -0x413851ec    # -0.39f

    .line 108
    .line 109
    .line 110
    const v15, -0x407c28f6    # -1.03f

    .line 111
    .line 112
    .line 113
    const v16, -0x413851ec    # -0.39f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, -0x40000000    # -2.0f

    .line 120
    .line 121
    const/high16 v2, 0x41700000    # 15.0f

    .line 122
    .line 123
    const/high16 v4, 0x41100000    # 9.0f

    .line 124
    .line 125
    const/high16 v6, 0x41300000    # 11.0f

    .line 126
    .line 127
    invoke-static {v12, v2, v6, v0, v4}, Lm/e;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const v0, -0x3f833333    # -3.95f

    .line 131
    .line 132
    .line 133
    const v2, 0x407ccccd    # 3.95f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const v18, -0x404a3d71    # -1.42f

    .line 142
    .line 143
    .line 144
    const v13, 0x3ec7ae14    # 0.39f

    .line 145
    .line 146
    .line 147
    const v15, 0x3ec7ae14    # 0.39f

    .line 148
    .line 149
    .line 150
    const v16, -0x407c28f6    # -1.03f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x404b851f    # -1.41f

    .line 157
    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const v13, -0x413851ec    # -0.39f

    .line 162
    .line 163
    .line 164
    const v15, -0x407d70a4    # -1.02f

    .line 165
    .line 166
    .line 167
    const v16, -0x413851ec    # -0.39f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x40c570a4    # 6.17f

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x41500000    # 13.0f

    .line 177
    .line 178
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40400000    # 3.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, -0x40800000    # -1.0f

    .line 187
    .line 188
    const/high16 v18, -0x40800000    # -1.0f

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const v14, -0x40f33333    # -0.55f

    .line 192
    .line 193
    .line 194
    const v15, -0x4119999a    # -0.45f

    .line 195
    .line 196
    .line 197
    const/high16 v16, -0x40800000    # -1.0f

    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x3ee66666    # 0.45f

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/high16 v4, -0x40800000    # -1.0f

    .line 208
    .line 209
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, 0x404ae148    # 3.17f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x41075c29    # 8.46f

    .line 219
    .line 220
    .line 221
    const v2, 0x406851ec    # 3.63f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x404b851f    # -1.41f

    .line 228
    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const v13, -0x413851ec    # -0.39f

    .line 233
    .line 234
    .line 235
    const v14, -0x413851ec    # -0.39f

    .line 236
    .line 237
    .line 238
    const v15, -0x407d70a4    # -1.02f

    .line 239
    .line 240
    .line 241
    const v16, -0x413851ec    # -0.39f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const v18, 0x3fb5c28f    # 1.42f

    .line 250
    .line 251
    .line 252
    const v14, 0x3ec7ae14    # 0.39f

    .line 253
    .line 254
    .line 255
    const v15, -0x413851ec    # -0.39f

    .line 256
    .line 257
    .line 258
    const v16, 0x3f83d70a    # 1.03f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x40000000    # 2.0f

    .line 265
    .line 266
    const/high16 v2, 0x41100000    # 9.0f

    .line 267
    .line 268
    const/high16 v4, 0x41300000    # 11.0f

    .line 269
    .line 270
    invoke-static {v12, v4, v2, v0, v2}, Lm/e;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 271
    .line 272
    .line 273
    const v0, 0x40a1999a    # 5.05f

    .line 274
    .line 275
    .line 276
    const v2, 0x40e1999a    # 7.05f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x404a3d71    # -1.42f

    .line 283
    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const v14, -0x413851ec    # -0.39f

    .line 288
    .line 289
    .line 290
    const v15, -0x407c28f6    # -1.03f

    .line 291
    .line 292
    .line 293
    const v16, -0x413851ec    # -0.39f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const v18, 0x3fb47ae1    # 1.41f

    .line 302
    .line 303
    .line 304
    const v14, 0x3ec7ae14    # 0.39f

    .line 305
    .line 306
    .line 307
    const v15, -0x413851ec    # -0.39f

    .line 308
    .line 309
    .line 310
    const v16, 0x3f828f5c    # 1.02f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x40c570a4    # 6.17f

    .line 317
    .line 318
    .line 319
    const/high16 v2, 0x41300000    # 11.0f

    .line 320
    .line 321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x40400000    # 3.0f

    .line 325
    .line 326
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v17, -0x40800000    # -1.0f

    .line 330
    .line 331
    const/high16 v18, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const v13, -0x40f33333    # -0.55f

    .line 334
    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/high16 v15, -0x40800000    # -1.0f

    .line 338
    .line 339
    const v16, 0x3ee66666    # 0.45f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x3ee66666    # 0.45f

    .line 346
    .line 347
    .line 348
    const/high16 v2, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x404ae148    # 3.17f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, -0x3fdd70a4    # -2.54f

    .line 360
    .line 361
    .line 362
    const v2, 0x40228f5c    # 2.54f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const v18, 0x3fb47ae1    # 1.41f

    .line 371
    .line 372
    .line 373
    const v13, -0x413851ec    # -0.39f

    .line 374
    .line 375
    .line 376
    const v14, 0x3ec7ae14    # 0.39f

    .line 377
    .line 378
    .line 379
    const v15, -0x413851ec    # -0.39f

    .line 380
    .line 381
    .line 382
    const v16, 0x3f828f5c    # 1.02f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x3fb5c28f    # 1.42f

    .line 389
    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const v13, 0x3ec7ae14    # 0.39f

    .line 394
    .line 395
    .line 396
    const v15, 0x3f83d70a    # 1.03f

    .line 397
    .line 398
    .line 399
    const v16, 0x3ec7ae14    # 0.39f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x40000000    # 2.0f

    .line 406
    .line 407
    const/high16 v2, 0x41500000    # 13.0f

    .line 408
    .line 409
    const/high16 v4, 0x41100000    # 9.0f

    .line 410
    .line 411
    invoke-static {v12, v4, v2, v0, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 412
    .line 413
    .line 414
    const v0, -0x3f833333    # -3.95f

    .line 415
    .line 416
    .line 417
    const v2, 0x407ccccd    # 3.95f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const v18, 0x3fb5c28f    # 1.42f

    .line 426
    .line 427
    .line 428
    const v13, -0x413851ec    # -0.39f

    .line 429
    .line 430
    .line 431
    const v15, -0x413851ec    # -0.39f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f83d70a    # 1.03f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x3fb47ae1    # 1.41f

    .line 441
    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const v13, 0x3ec7ae14    # 0.39f

    .line 446
    .line 447
    .line 448
    const v15, 0x3f828f5c    # 1.02f

    .line 449
    .line 450
    .line 451
    const v16, 0x3ec7ae14    # 0.39f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x418ea3d7    # 17.83f

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x41300000    # 11.0f

    .line 461
    .line 462
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x41a80000    # 21.0f

    .line 466
    .line 467
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v18, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const v14, 0x3f0ccccd    # 0.55f

    .line 476
    .line 477
    .line 478
    const v15, 0x3ee66666    # 0.45f

    .line 479
    .line 480
    .line 481
    const/high16 v16, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, -0x4119999a    # -0.45f

    .line 487
    .line 488
    .line 489
    const/high16 v2, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/high16 v4, -0x40800000    # -1.0f

    .line 492
    .line 493
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, -0x3fb51eb8    # -3.17f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x40228f5c    # 2.54f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x3fb47ae1    # 1.41f

    .line 509
    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const v13, 0x3ec7ae14    # 0.39f

    .line 514
    .line 515
    .line 516
    const v14, 0x3ec7ae14    # 0.39f

    .line 517
    .line 518
    .line 519
    const v15, 0x3f828f5c    # 1.02f

    .line 520
    .line 521
    .line 522
    const v16, 0x3ec7ae14    # 0.39f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const v18, -0x404a3d71    # -1.42f

    .line 531
    .line 532
    .line 533
    const v14, -0x413851ec    # -0.39f

    .line 534
    .line 535
    .line 536
    const v15, 0x3ec7ae14    # 0.39f

    .line 537
    .line 538
    .line 539
    const v16, -0x407c28f6    # -1.03f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v0, -0x40000000    # -2.0f

    .line 546
    .line 547
    const/high16 v2, 0x41700000    # 15.0f

    .line 548
    .line 549
    const/high16 v4, 0x40000000    # 2.0f

    .line 550
    .line 551
    const/high16 v6, 0x41500000    # 13.0f

    .line 552
    .line 553
    invoke-static {v12, v6, v2, v0, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 554
    .line 555
    .line 556
    const v0, 0x407ccccd    # 3.95f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, 0x3fb5c28f    # 1.42f

    .line 563
    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const v14, 0x3ec7ae14    # 0.39f

    .line 568
    .line 569
    .line 570
    const v15, 0x3f83d70a    # 1.03f

    .line 571
    .line 572
    .line 573
    const v16, 0x3ec7ae14    # 0.39f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const v18, -0x404b851f    # -1.41f

    .line 582
    .line 583
    .line 584
    const v14, -0x413851ec    # -0.39f

    .line 585
    .line 586
    .line 587
    const v15, 0x3ec7ae14    # 0.39f

    .line 588
    .line 589
    .line 590
    const v16, -0x407d70a4    # -1.02f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x418ea3d7    # 17.83f

    .line 597
    .line 598
    .line 599
    const/high16 v2, 0x41500000    # 13.0f

    .line 600
    .line 601
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x41a80000    # 21.0f

    .line 605
    .line 606
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v17, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/high16 v18, -0x40800000    # -1.0f

    .line 612
    .line 613
    const v13, 0x3f0ccccd    # 0.55f

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/high16 v15, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const v16, -0x4119999a    # -0.45f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v0, -0x4119999a    # -0.45f

    .line 626
    .line 627
    .line 628
    const/high16 v2, -0x40800000    # -1.0f

    .line 629
    .line 630
    invoke-static {v12, v0, v2, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/16 v16, 0x3800

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/high16 v6, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/high16 v8, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    const/high16 v9, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/high16 v12, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const-string v4, ""

    .line 650
    .line 651
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sput-object v0, Landroidx/compose/material/icons/rounded/AcUnitKt;->_acUnit:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v0
.end method
