.class public final Landroidx/compose/material/icons/outlined/FilterTiltShiftKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _filterTiltShift:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFilterTiltShift(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FilterTiltShiftKt;->_filterTiltShift:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.FilterTiltShift"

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
    const v0, 0x40033333    # 2.05f

    .line 66
    .line 67
    .line 68
    const v2, 0x40823d71    # 4.07f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41300000    # 11.0f

    .line 72
    .line 73
    invoke-static {v4, v2, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, -0x3f55c28f    # -5.32f

    .line 78
    .line 79
    .line 80
    const v18, 0x400d70a4    # 2.21f

    .line 81
    .line 82
    .line 83
    const v13, -0x3fff5c29    # -2.01f

    .line 84
    .line 85
    .line 86
    const v14, 0x3e4ccccd    # 0.2f

    .line 87
    .line 88
    .line 89
    const v15, -0x3f8a3d71    # -3.84f

    .line 90
    .line 91
    .line 92
    const/high16 v16, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x40b6147b    # 5.69f

    .line 98
    .line 99
    .line 100
    const v2, 0x40e33333    # 7.1f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v17, 0x4079999a    # 3.9f

    .line 107
    .line 108
    .line 109
    const v18, -0x4030a3d7    # -1.62f

    .line 110
    .line 111
    .line 112
    const v13, 0x3f8e147b    # 1.11f

    .line 113
    .line 114
    .line 115
    const v14, -0x40a3d70a    # -0.86f

    .line 116
    .line 117
    .line 118
    const v15, 0x401c28f6    # 2.44f

    .line 119
    .line 120
    .line 121
    const v16, -0x4047ae14    # -1.44f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x41928f5c    # 18.32f

    .line 131
    .line 132
    .line 133
    const v2, 0x408851ec    # 4.26f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x41500000    # 13.0f

    .line 140
    .line 141
    const v18, 0x40033333    # 2.05f

    .line 142
    .line 143
    .line 144
    const v13, 0x4186b852    # 16.84f

    .line 145
    .line 146
    .line 147
    const v14, 0x40433333    # 3.05f

    .line 148
    .line 149
    .line 150
    const v15, 0x417028f6    # 15.01f

    .line 151
    .line 152
    .line 153
    const/high16 v16, 0x40100000    # 2.25f

    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x400147ae    # 2.02f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, 0x4079999a    # 3.9f

    .line 165
    .line 166
    .line 167
    const v18, 0x3fcf5c29    # 1.62f

    .line 168
    .line 169
    .line 170
    const v13, 0x3fbae148    # 1.46f

    .line 171
    .line 172
    .line 173
    const v14, 0x3e3851ec    # 0.18f

    .line 174
    .line 175
    .line 176
    const v15, 0x40328f5c    # 2.79f

    .line 177
    .line 178
    .line 179
    const v16, 0x3f428f5c    # 0.76f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x3fb5c28f    # 1.42f

    .line 186
    .line 187
    .line 188
    const v2, 0x419f70a4    # 19.93f

    .line 189
    .line 190
    .line 191
    const v6, -0x4048f5c3    # -1.43f

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v0, v6, v2, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 195
    .line 196
    .line 197
    const v0, 0x400147ae    # 2.02f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, -0x3ff28f5c    # -2.21f

    .line 204
    .line 205
    .line 206
    const v18, -0x3f55c28f    # -5.32f

    .line 207
    .line 208
    .line 209
    const v13, -0x41b33333    # -0.2f

    .line 210
    .line 211
    .line 212
    const v14, -0x3fff5c29    # -2.01f

    .line 213
    .line 214
    .line 215
    const/high16 v15, -0x40800000    # -1.0f

    .line 216
    .line 217
    const v16, -0x3f8a3d71    # -3.84f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x41927ae1    # 18.31f

    .line 224
    .line 225
    .line 226
    const v2, 0x40e33333    # 7.1f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3fcf5c29    # 1.62f

    .line 233
    .line 234
    .line 235
    const v18, 0x4079999a    # 3.9f

    .line 236
    .line 237
    .line 238
    const v13, 0x3f5c28f6    # 0.86f

    .line 239
    .line 240
    .line 241
    const v14, 0x3f8e147b    # 1.11f

    .line 242
    .line 243
    .line 244
    const v15, 0x3fb851ec    # 1.44f

    .line 245
    .line 246
    .line 247
    const v16, 0x401c28f6    # 2.44f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x40b5c28f    # 5.68f

    .line 254
    .line 255
    .line 256
    const v2, 0x408851ec    # 4.26f

    .line 257
    .line 258
    .line 259
    const v4, 0x40b6147b    # 5.69f

    .line 260
    .line 261
    .line 262
    const v6, 0x40e33333    # 7.1f

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v4, v6, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 266
    .line 267
    .line 268
    const v17, 0x40033333    # 2.05f

    .line 269
    .line 270
    .line 271
    const/high16 v18, 0x41300000    # 11.0f

    .line 272
    .line 273
    const v13, 0x40433333    # 3.05f

    .line 274
    .line 275
    .line 276
    const v14, 0x40e51eb8    # 7.16f

    .line 277
    .line 278
    .line 279
    const/high16 v15, 0x40100000    # 2.25f

    .line 280
    .line 281
    const v16, 0x410fd70a    # 8.99f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x400147ae    # 2.02f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x3fcf5c29    # 1.62f

    .line 294
    .line 295
    .line 296
    const v18, -0x3f866666    # -3.9f

    .line 297
    .line 298
    .line 299
    const v13, 0x3e3851ec    # 0.18f

    .line 300
    .line 301
    .line 302
    const v14, -0x40451eb8    # -1.46f

    .line 303
    .line 304
    .line 305
    const v15, 0x3f428f5c    # 0.76f

    .line 306
    .line 307
    .line 308
    const v16, -0x3fcd70a4    # -2.79f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x40033333    # 2.05f

    .line 315
    .line 316
    .line 317
    const v2, 0x40823d71    # 4.07f

    .line 318
    .line 319
    .line 320
    const/high16 v4, 0x41500000    # 13.0f

    .line 321
    .line 322
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 323
    .line 324
    .line 325
    const v17, 0x400d70a4    # 2.21f

    .line 326
    .line 327
    .line 328
    const v18, 0x40aa3d71    # 5.32f

    .line 329
    .line 330
    .line 331
    const v13, 0x3e4ccccd    # 0.2f

    .line 332
    .line 333
    .line 334
    const v14, 0x4000a3d7    # 2.01f

    .line 335
    .line 336
    .line 337
    const/high16 v15, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const v16, 0x4075c28f    # 3.84f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x3fb70a3d    # 1.43f

    .line 346
    .line 347
    .line 348
    const v2, -0x4048f5c3    # -1.43f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, -0x4030a3d7    # -1.62f

    .line 355
    .line 356
    .line 357
    const v18, -0x3f870a3d    # -3.89f

    .line 358
    .line 359
    .line 360
    const v13, -0x40a3d70a    # -0.86f

    .line 361
    .line 362
    .line 363
    const v14, -0x40733333    # -1.1f

    .line 364
    .line 365
    .line 366
    const v15, -0x4047ae14    # -1.44f

    .line 367
    .line 368
    .line 369
    const v16, -0x3fe47ae1    # -2.43f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x41700000    # 15.0f

    .line 379
    .line 380
    const/high16 v2, 0x41400000    # 12.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 386
    .line 387
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const v14, -0x402b851f    # -1.66f

    .line 391
    .line 392
    .line 393
    const v15, -0x40547ae1    # -1.34f

    .line 394
    .line 395
    .line 396
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x3fab851f    # 1.34f

    .line 402
    .line 403
    .line 404
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 405
    .line 406
    const/high16 v4, 0x40400000    # 3.0f

    .line 407
    .line 408
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x40400000    # 3.0f

    .line 412
    .line 413
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, -0x40547ae1    # -1.34f

    .line 417
    .line 418
    .line 419
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 420
    .line 421
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x41873333    # 16.9f

    .line 425
    .line 426
    .line 427
    const v2, 0x41927ae1    # 18.31f

    .line 428
    .line 429
    .line 430
    const v4, 0x3fb70a3d    # 1.43f

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 434
    .line 435
    .line 436
    const v17, 0x400d70a4    # 2.21f

    .line 437
    .line 438
    .line 439
    const v18, -0x3f55c28f    # -5.32f

    .line 440
    .line 441
    .line 442
    const v13, 0x3f9ae148    # 1.21f

    .line 443
    .line 444
    .line 445
    const v14, -0x40428f5c    # -1.48f

    .line 446
    .line 447
    .line 448
    const v15, 0x4000a3d7    # 2.01f

    .line 449
    .line 450
    .line 451
    const v16, -0x3fab851f    # -3.32f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, -0x3ffeb852    # -2.02f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, -0x4030a3d7    # -1.62f

    .line 464
    .line 465
    .line 466
    const v18, 0x4078f5c3    # 3.89f

    .line 467
    .line 468
    .line 469
    const v13, -0x41c7ae14    # -0.18f

    .line 470
    .line 471
    .line 472
    const v14, 0x3fb9999a    # 1.45f

    .line 473
    .line 474
    .line 475
    const v15, -0x40bd70a4    # -0.76f

    .line 476
    .line 477
    .line 478
    const v16, 0x4031eb85    # 2.78f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x419f70a4    # 19.93f

    .line 485
    .line 486
    .line 487
    const/high16 v2, 0x41500000    # 13.0f

    .line 488
    .line 489
    const v4, 0x400147ae    # 2.02f

    .line 490
    .line 491
    .line 492
    invoke-static {v12, v2, v0, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 493
    .line 494
    .line 495
    const v17, 0x40aa3d71    # 5.32f

    .line 496
    .line 497
    .line 498
    const v18, -0x3ff28f5c    # -2.21f

    .line 499
    .line 500
    .line 501
    const v13, 0x4000a3d7    # 2.01f

    .line 502
    .line 503
    .line 504
    const v14, -0x41b33333    # -0.2f

    .line 505
    .line 506
    .line 507
    const v15, 0x4075c28f    # 3.84f

    .line 508
    .line 509
    .line 510
    const/high16 v16, -0x40800000    # -1.0f

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, -0x4048f5c3    # -1.43f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, -0x3f870a3d    # -3.89f

    .line 522
    .line 523
    .line 524
    const v18, 0x3fcf5c29    # 1.62f

    .line 525
    .line 526
    .line 527
    const v13, -0x40733333    # -1.1f

    .line 528
    .line 529
    .line 530
    const v14, 0x3f5c28f6    # 0.86f

    .line 531
    .line 532
    .line 533
    const v15, -0x3fe47ae1    # -2.43f

    .line 534
    .line 535
    .line 536
    const v16, 0x3fb851ec    # 1.44f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x419deb85    # 19.74f

    .line 546
    .line 547
    .line 548
    const v2, 0x40b5c28f    # 5.68f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, 0x41300000    # 11.0f

    .line 555
    .line 556
    const v18, 0x41af999a    # 21.95f

    .line 557
    .line 558
    .line 559
    const v13, 0x40e51eb8    # 7.16f

    .line 560
    .line 561
    .line 562
    const v14, 0x41a7999a    # 20.95f

    .line 563
    .line 564
    .line 565
    const/high16 v15, 0x41100000    # 9.0f

    .line 566
    .line 567
    const/high16 v16, 0x41ae0000    # 21.75f

    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, -0x3ffeb852    # -2.02f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, -0x3f866666    # -3.9f

    .line 579
    .line 580
    .line 581
    const v18, -0x4030a3d7    # -1.62f

    .line 582
    .line 583
    .line 584
    const v13, -0x40451eb8    # -1.46f

    .line 585
    .line 586
    .line 587
    const v14, -0x41c7ae14    # -0.18f

    .line 588
    .line 589
    .line 590
    const v15, -0x3fcd70a4    # -2.79f

    .line 591
    .line 592
    .line 593
    const v16, -0x40bd70a4    # -0.76f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v0, -0x404a3d71    # -1.42f

    .line 600
    .line 601
    .line 602
    const v2, 0x3fb70a3d    # 1.43f

    .line 603
    .line 604
    .line 605
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/16 v16, 0x3800

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/high16 v6, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/high16 v8, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/high16 v9, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/high16 v12, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const-string v4, ""

    .line 626
    .line 627
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sput-object v0, Landroidx/compose/material/icons/outlined/FilterTiltShiftKt;->_filterTiltShift:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 636
    .line 637
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v0
.end method
