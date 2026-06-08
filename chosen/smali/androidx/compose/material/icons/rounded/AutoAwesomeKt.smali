.class public final Landroidx/compose/material/icons/rounded/AutoAwesomeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autoAwesome:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoAwesome(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AutoAwesomeKt;->_autoAwesome:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AutoAwesome"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v2, -0x40200000    # -1.75f

    .line 68
    .line 69
    const v4, 0x3f4a3d71    # 0.79f

    .line 70
    .line 71
    .line 72
    const v6, 0x419bae14    # 19.46f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v0, 0x40aeb852    # 5.46f

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x41b00000    # 22.0f

    .line 83
    .line 84
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const v18, -0x40970a3d    # -0.91f

    .line 90
    .line 91
    .line 92
    const v13, 0x3ec7ae14    # 0.39f

    .line 93
    .line 94
    .line 95
    const v14, -0x41c7ae14    # -0.18f

    .line 96
    .line 97
    .line 98
    const v15, 0x3ec7ae14    # 0.39f

    .line 99
    .line 100
    .line 101
    const v16, -0x40c51eb8    # -0.73f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, -0x40b5c28f    # -0.79f

    .line 108
    .line 109
    .line 110
    const/high16 v2, -0x40200000    # -1.75f

    .line 111
    .line 112
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x40000000    # 2.0f

    .line 116
    .line 117
    const v2, 0x419bae14    # 19.46f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v17, -0x40970a3d    # -0.91f

    .line 124
    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const v13, -0x41c7ae14    # -0.18f

    .line 129
    .line 130
    .line 131
    const v14, -0x413851ec    # -0.39f

    .line 132
    .line 133
    .line 134
    const v15, -0x40c51eb8    # -0.73f

    .line 135
    .line 136
    .line 137
    const v16, -0x413851ec    # -0.39f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 144
    .line 145
    const v2, -0x40b5c28f    # -0.79f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x409147ae    # 4.54f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x41800000    # 16.0f

    .line 155
    .line 156
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const v18, 0x3f68f5c3    # 0.91f

    .line 162
    .line 163
    .line 164
    const v13, -0x413851ec    # -0.39f

    .line 165
    .line 166
    .line 167
    const v14, 0x3e3851ec    # 0.18f

    .line 168
    .line 169
    .line 170
    const v15, -0x413851ec    # -0.39f

    .line 171
    .line 172
    .line 173
    const v16, 0x3f3ae148    # 0.73f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 180
    .line 181
    const v2, 0x3f4a3d71    # 0.79f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41000000    # 8.0f

    .line 188
    .line 189
    const v2, 0x419451ec    # 18.54f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x419bae14    # 19.46f

    .line 196
    .line 197
    .line 198
    const/high16 v18, 0x41000000    # 8.0f

    .line 199
    .line 200
    const v13, 0x4195c28f    # 18.72f

    .line 201
    .line 202
    .line 203
    const v14, 0x41063d71    # 8.39f

    .line 204
    .line 205
    .line 206
    const v15, 0x419a3d71    # 19.28f

    .line 207
    .line 208
    .line 209
    const v16, 0x41063d71    # 8.39f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x411e8f5c    # 9.91f

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x40c00000    # 6.0f

    .line 219
    .line 220
    const/high16 v4, 0x41380000    # 11.5f

    .line 221
    .line 222
    const/high16 v6, 0x41180000    # 9.5f

    .line 223
    .line 224
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 225
    .line 226
    .line 227
    const v17, 0x410170a4    # 8.09f

    .line 228
    .line 229
    .line 230
    const/high16 v18, 0x40c00000    # 6.0f

    .line 231
    .line 232
    const v13, 0x4118f5c3    # 9.56f

    .line 233
    .line 234
    .line 235
    const v14, 0x40a70a3d    # 5.22f

    .line 236
    .line 237
    .line 238
    const v15, 0x41070a3d    # 8.44f

    .line 239
    .line 240
    .line 241
    const v16, 0x40a70a3d    # 5.22f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x40d00000    # 6.5f

    .line 248
    .line 249
    const/high16 v2, 0x41180000    # 9.5f

    .line 250
    .line 251
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x40400000    # 3.0f

    .line 255
    .line 256
    const v2, 0x413170a4    # 11.09f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const v18, 0x3fe8f5c3    # 1.82f

    .line 265
    .line 266
    .line 267
    const v13, -0x40b851ec    # -0.78f

    .line 268
    .line 269
    .line 270
    const v14, 0x3eb851ec    # 0.36f

    .line 271
    .line 272
    .line 273
    const v15, -0x40b851ec    # -0.78f

    .line 274
    .line 275
    .line 276
    const v16, 0x3fbc28f6    # 1.47f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x3fcb851f    # 1.59f

    .line 283
    .line 284
    .line 285
    const/high16 v2, 0x40600000    # 3.5f

    .line 286
    .line 287
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x410170a4    # 8.09f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x41900000    # 18.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3fe8f5c3    # 1.82f

    .line 299
    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const v13, 0x3eb851ec    # 0.36f

    .line 304
    .line 305
    .line 306
    const v14, 0x3f47ae14    # 0.78f

    .line 307
    .line 308
    .line 309
    const v15, 0x3fbc28f6    # 1.47f

    .line 310
    .line 311
    .line 312
    const v16, 0x3f47ae14    # 0.78f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 319
    .line 320
    const v2, 0x3fcb851f    # 1.59f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, -0x40347ae1    # -1.59f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x40600000    # 3.5f

    .line 330
    .line 331
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const v18, -0x40170a3d    # -1.82f

    .line 337
    .line 338
    .line 339
    const v13, 0x3f47ae14    # 0.78f

    .line 340
    .line 341
    .line 342
    const v14, -0x4147ae14    # -0.36f

    .line 343
    .line 344
    .line 345
    const v15, 0x3f47ae14    # 0.78f

    .line 346
    .line 347
    .line 348
    const v16, -0x4043d70a    # -1.47f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41380000    # 11.5f

    .line 355
    .line 356
    const/high16 v2, 0x41180000    # 9.5f

    .line 357
    .line 358
    const v4, 0x419451ec    # 18.54f

    .line 359
    .line 360
    .line 361
    const/high16 v6, 0x41800000    # 16.0f

    .line 362
    .line 363
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 367
    .line 368
    const v2, -0x40b5c28f    # -0.79f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x419451ec    # 18.54f

    .line 375
    .line 376
    .line 377
    const/high16 v2, 0x41800000    # 16.0f

    .line 378
    .line 379
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v18, 0x3f68f5c3    # 0.91f

    .line 383
    .line 384
    .line 385
    const v13, -0x413851ec    # -0.39f

    .line 386
    .line 387
    .line 388
    const v14, 0x3e3851ec    # 0.18f

    .line 389
    .line 390
    .line 391
    const v15, -0x413851ec    # -0.39f

    .line 392
    .line 393
    .line 394
    const v16, 0x3f3ae148    # 0.73f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 401
    .line 402
    const v2, 0x3f4a3d71    # 0.79f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, 0x41b00000    # 22.0f

    .line 409
    .line 410
    const v2, 0x419451ec    # 18.54f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x3f68f5c3    # 0.91f

    .line 417
    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const v13, 0x3e3851ec    # 0.18f

    .line 422
    .line 423
    .line 424
    const v14, 0x3ec7ae14    # 0.39f

    .line 425
    .line 426
    .line 427
    const v15, 0x3f3ae148    # 0.73f

    .line 428
    .line 429
    .line 430
    const v16, 0x3ec7ae14    # 0.39f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v0, -0x40200000    # -1.75f

    .line 437
    .line 438
    const v2, 0x3f4a3d71    # 0.79f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x41b00000    # 22.0f

    .line 445
    .line 446
    const v2, 0x419bae14    # 19.46f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const v18, -0x40970a3d    # -0.91f

    .line 455
    .line 456
    .line 457
    const v13, 0x3ec7ae14    # 0.39f

    .line 458
    .line 459
    .line 460
    const v14, -0x41c7ae14    # -0.18f

    .line 461
    .line 462
    .line 463
    const v15, 0x3ec7ae14    # 0.39f

    .line 464
    .line 465
    .line 466
    const v16, -0x40c51eb8    # -0.73f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, -0x40b5c28f    # -0.79f

    .line 473
    .line 474
    .line 475
    const/high16 v2, -0x40200000    # -1.75f

    .line 476
    .line 477
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41800000    # 16.0f

    .line 481
    .line 482
    const v2, 0x419bae14    # 19.46f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, 0x419451ec    # 18.54f

    .line 489
    .line 490
    .line 491
    const/high16 v18, 0x41800000    # 16.0f

    .line 492
    .line 493
    const v13, 0x419a3d71    # 19.28f

    .line 494
    .line 495
    .line 496
    const v14, 0x4179c28f    # 15.61f

    .line 497
    .line 498
    .line 499
    const v15, 0x4195c28f    # 18.72f

    .line 500
    .line 501
    .line 502
    const v16, 0x4179c28f    # 15.61f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/16 v16, 0x3800

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/high16 v6, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/high16 v8, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const/high16 v9, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/high16 v12, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const-string v4, ""

    .line 532
    .line 533
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Landroidx/compose/material/icons/rounded/AutoAwesomeKt;->_autoAwesome:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-object v0
.end method
