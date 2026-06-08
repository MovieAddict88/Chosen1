.class public final Landroidx/compose/material/icons/filled/WavingHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWavingHand(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.WavingHand"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x41b80000    # 23.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v18, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x4053d70a    # 3.31f

    .line 79
    .line 80
    .line 81
    const v15, -0x3fd3d70a    # -2.69f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x40400000    # -1.5f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x40900000    # 4.5f

    .line 95
    .line 96
    const/high16 v18, -0x3f700000    # -4.5f

    .line 97
    .line 98
    const v13, 0x401eb852    # 2.48f

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/high16 v15, 0x40900000    # 4.5f

    .line 103
    .line 104
    const v16, -0x3ffeb852    # -2.02f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x40e00000    # 7.0f

    .line 111
    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v4, 0x41b80000    # 23.0f

    .line 115
    .line 116
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v17, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const/high16 v18, -0x3f400000    # -6.0f

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const v14, -0x3fac28f6    # -3.31f

    .line 125
    .line 126
    .line 127
    const v15, 0x402c28f6    # 2.69f

    .line 128
    .line 129
    .line 130
    const/high16 v16, -0x3f400000    # -6.0f

    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 136
    .line 137
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x40200000    # 2.5f

    .line 141
    .line 142
    const/high16 v18, 0x40e00000    # 7.0f

    .line 143
    .line 144
    const v13, 0x4090a3d7    # 4.52f

    .line 145
    .line 146
    .line 147
    const/high16 v14, 0x40200000    # 2.5f

    .line 148
    .line 149
    const/high16 v15, 0x40200000    # 2.5f

    .line 150
    .line 151
    const v16, 0x4090a3d7    # 4.52f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x410028f6    # 8.01f

    .line 158
    .line 159
    .line 160
    const v2, 0x408a3d71    # 4.32f

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 166
    .line 167
    .line 168
    const v0, -0x3f6ccccd    # -4.6f

    .line 169
    .line 170
    .line 171
    const v2, 0x40933333    # 4.6f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const v18, 0x413ab852    # 11.67f

    .line 180
    .line 181
    .line 182
    const v13, -0x3fb1eb85    # -3.22f

    .line 183
    .line 184
    .line 185
    const v14, 0x404e147b    # 3.22f

    .line 186
    .line 187
    .line 188
    const v15, -0x3fb1eb85    # -3.22f

    .line 189
    .line 190
    .line 191
    const v16, 0x41073333    # 8.45f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x404e147b    # 3.22f

    .line 198
    .line 199
    .line 200
    const v2, 0x413ab852    # 11.67f

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const v6, 0x41073333    # 8.45f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x40e23d71    # 7.07f

    .line 211
    .line 212
    .line 213
    const v2, -0x3f1dc28f    # -7.07f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v18, -0x401d70a4    # -1.77f

    .line 220
    .line 221
    .line 222
    const v13, 0x3efae148    # 0.49f

    .line 223
    .line 224
    .line 225
    const v14, -0x41051eb8    # -0.49f

    .line 226
    .line 227
    .line 228
    const v15, 0x3efae148    # 0.49f

    .line 229
    .line 230
    .line 231
    const v16, -0x405c28f6    # -1.28f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x401d70a4    # -1.77f

    .line 238
    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const v13, -0x41051eb8    # -0.49f

    .line 243
    .line 244
    .line 245
    const v15, -0x405c28f6    # -1.28f

    .line 246
    .line 247
    .line 248
    const v16, -0x41051eb8    # -0.49f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, -0x3f728f5c    # -4.42f

    .line 255
    .line 256
    .line 257
    const v2, 0x408d70a4    # 4.42f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, -0x40ca3d71    # -0.71f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x40d147ae    # 6.54f

    .line 270
    .line 271
    .line 272
    const v2, -0x3f2eb852    # -6.54f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const v18, -0x401d70a4    # -1.77f

    .line 281
    .line 282
    .line 283
    const v13, 0x3efae148    # 0.49f

    .line 284
    .line 285
    .line 286
    const v15, 0x3efae148    # 0.49f

    .line 287
    .line 288
    .line 289
    const v16, -0x405c28f6    # -1.28f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, -0x401d70a4    # -1.77f

    .line 296
    .line 297
    .line 298
    const v2, -0x41051eb8    # -0.49f

    .line 299
    .line 300
    .line 301
    const v4, -0x405c28f6    # -1.28f

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, -0x3f4570a4    # -5.83f

    .line 309
    .line 310
    .line 311
    const v2, 0x40ba8f5c    # 5.83f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x40ca3d71    # -0.71f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, -0x3f23851f    # -6.89f

    .line 324
    .line 325
    .line 326
    const v2, 0x40dc7ae1    # 6.89f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x401d70a4    # -1.77f

    .line 336
    .line 337
    .line 338
    const v2, -0x41051eb8    # -0.49f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, -0x3f23851f    # -6.89f

    .line 345
    .line 346
    .line 347
    const v2, 0x40dc7ae1    # 6.89f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x413051ec    # 11.02f

    .line 354
    .line 355
    .line 356
    const v2, 0x411ccccd    # 9.8f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x40af5c29    # 5.48f

    .line 363
    .line 364
    .line 365
    const v2, -0x3f50a3d7    # -5.48f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, -0x401d70a4    # -1.77f

    .line 375
    .line 376
    .line 377
    const v2, -0x41051eb8    # -0.49f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, -0x3f0c28f6    # -7.62f

    .line 384
    .line 385
    .line 386
    const v2, 0x40f3d70a    # 7.62f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x41570a3d    # -0.33f

    .line 393
    .line 394
    .line 395
    const v18, 0x40a8f5c3    # 5.28f

    .line 396
    .line 397
    .line 398
    const v13, 0x3f9c28f6    # 1.22f

    .line 399
    .line 400
    .line 401
    const v14, 0x3fc8f5c3    # 1.57f

    .line 402
    .line 403
    .line 404
    const v15, 0x3f8e147b    # 1.11f

    .line 405
    .line 406
    .line 407
    const v16, 0x4075c28f    # 3.84f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, -0x40ca3d71    # -0.71f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const v18, -0x3f7851ec    # -4.24f

    .line 422
    .line 423
    .line 424
    const v13, 0x3f95c28f    # 1.17f

    .line 425
    .line 426
    .line 427
    const v14, -0x406a3d71    # -1.17f

    .line 428
    .line 429
    .line 430
    const v15, 0x3f95c28f    # 1.17f

    .line 431
    .line 432
    .line 433
    const v16, -0x3fbb851f    # -3.07f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, -0x414ccccd    # -0.35f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x40823d71    # 4.07f

    .line 446
    .line 447
    .line 448
    const v2, -0x3f7dc28f    # -4.07f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v18, -0x401d70a4    # -1.77f

    .line 455
    .line 456
    .line 457
    const v13, 0x3efae148    # 0.49f

    .line 458
    .line 459
    .line 460
    const v14, -0x41051eb8    # -0.49f

    .line 461
    .line 462
    .line 463
    const v15, 0x3efae148    # 0.49f

    .line 464
    .line 465
    .line 466
    const v16, -0x405c28f6    # -1.28f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x410028f6    # 8.01f

    .line 473
    .line 474
    .line 475
    const v18, 0x408a3d71    # 4.32f

    .line 476
    .line 477
    .line 478
    const v13, 0x4114a3d7    # 9.29f

    .line 479
    .line 480
    .line 481
    const v14, 0x40751eb8    # 3.83f

    .line 482
    .line 483
    .line 484
    const/high16 v15, 0x41080000    # 8.5f

    .line 485
    .line 486
    const v16, 0x40751eb8    # 3.83f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v16, 0x3800

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/high16 v6, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const/high16 v9, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v12, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const-string v4, ""

    .line 516
    .line 517
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sput-object v0, Landroidx/compose/material/icons/filled/WavingHandKt;->_wavingHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v0
.end method
