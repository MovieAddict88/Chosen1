.class public final Landroidx/compose/material/icons/filled/MotionPhotosOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotionPhotosOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MotionPhotosOffKt;->_motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.MotionPhotosOff"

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
    const v0, 0x404a3d71    # 3.16f

    .line 66
    .line 67
    .line 68
    const v2, 0x41a6b852    # 20.84f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v2, v0, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v0, 0x408dc28f    # 4.43f

    .line 76
    .line 77
    .line 78
    const v2, 0x3ff1eb85    # 1.89f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const v0, 0x3ff1eb85    # 1.89f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v18, 0x41400000    # 12.0f

    .line 93
    .line 94
    const v13, 0x402a3d71    # 2.66f

    .line 95
    .line 96
    .line 97
    const v14, 0x40fdc28f    # 7.93f

    .line 98
    .line 99
    .line 100
    const/high16 v15, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v16, 0x411e3d71    # 9.89f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v17, 0x41200000    # 10.0f

    .line 109
    .line 110
    const/high16 v18, 0x41200000    # 10.0f

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const v14, 0x40b0a3d7    # 5.52f

    .line 114
    .line 115
    .line 116
    const v15, 0x408f5c29    # 4.48f

    .line 117
    .line 118
    .line 119
    const/high16 v16, 0x41200000    # 10.0f

    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, 0x40b5c28f    # 5.68f

    .line 125
    .line 126
    .line 127
    const v18, -0x401d70a4    # -1.77f

    .line 128
    .line 129
    .line 130
    const v13, 0x40070a3d    # 2.11f

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const v15, 0x40823d71    # 4.07f

    .line 135
    .line 136
    .line 137
    const v16, -0x40d70a3d    # -0.66f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x3fa28f5c    # 1.27f

    .line 144
    .line 145
    .line 146
    const v2, -0x405c28f6    # -1.28f

    .line 147
    .line 148
    .line 149
    const v4, 0x3ff1eb85    # 1.89f

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/high16 v2, 0x41400000    # 12.0f

    .line 158
    .line 159
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, -0x3f000000    # -8.0f

    .line 163
    .line 164
    const/high16 v18, -0x3f000000    # -8.0f

    .line 165
    .line 166
    const v13, -0x3f72e148    # -4.41f

    .line 167
    .line 168
    .line 169
    const/high16 v15, -0x3f000000    # -8.0f

    .line 170
    .line 171
    const v16, -0x3f9a3d71    # -3.59f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x3f9c28f6    # 1.22f

    .line 178
    .line 179
    .line 180
    const v18, -0x3f78a3d7    # -4.23f

    .line 181
    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const v14, -0x4039999a    # -1.55f

    .line 185
    .line 186
    .line 187
    const v15, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x3fbae148    # 1.46f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, 0x40c00000    # 6.0f

    .line 202
    .line 203
    const/high16 v18, 0x41400000    # 12.0f

    .line 204
    .line 205
    const/high16 v13, 0x40c80000    # 6.25f

    .line 206
    .line 207
    const v14, 0x4120f5c3    # 10.06f

    .line 208
    .line 209
    .line 210
    const/high16 v15, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/high16 v16, 0x41300000    # 11.0f

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v18, 0x40c00000    # 6.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const v14, 0x4053d70a    # 3.31f

    .line 221
    .line 222
    .line 223
    const v15, 0x402c28f6    # 2.69f

    .line 224
    .line 225
    .line 226
    const/high16 v16, 0x40c00000    # 6.0f

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x403147ae    # 2.77f

    .line 232
    .line 233
    .line 234
    const v18, -0x40d1eb85    # -0.68f

    .line 235
    .line 236
    .line 237
    const/high16 v13, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    const v15, 0x3ff851ec    # 1.94f

    .line 241
    .line 242
    .line 243
    const/high16 v16, -0x41800000    # -0.25f

    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, 0x41400000    # 12.0f

    .line 252
    .line 253
    const/high16 v18, 0x41a00000    # 20.0f

    .line 254
    .line 255
    const/high16 v13, 0x41700000    # 15.0f

    .line 256
    .line 257
    const v14, 0x419c6666    # 19.55f

    .line 258
    .line 259
    .line 260
    const v15, 0x4158cccd    # 13.55f

    .line 261
    .line 262
    .line 263
    const/high16 v16, 0x41a00000    # 20.0f

    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x407147ae    # 3.77f

    .line 272
    .line 273
    .line 274
    const v2, 0x40ca3d71    # 6.32f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v18, 0x40000000    # 2.0f

    .line 281
    .line 282
    const v13, 0x40fdc28f    # 7.93f

    .line 283
    .line 284
    .line 285
    const v14, 0x402a3d71    # 2.66f

    .line 286
    .line 287
    .line 288
    const v15, 0x411e3d71    # 9.89f

    .line 289
    .line 290
    .line 291
    const/high16 v16, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x41200000    # 10.0f

    .line 297
    .line 298
    const/high16 v18, 0x41200000    # 10.0f

    .line 299
    .line 300
    const v13, 0x40b0a3d7    # 5.52f

    .line 301
    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/high16 v15, 0x41200000    # 10.0f

    .line 305
    .line 306
    const v16, 0x408f5c29    # 4.48f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x401d70a4    # -1.77f

    .line 313
    .line 314
    .line 315
    const v18, 0x40b5c28f    # 5.68f

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const v14, 0x40070a3d    # 2.11f

    .line 320
    .line 321
    .line 322
    const v15, -0x40d70a3d    # -0.66f

    .line 323
    .line 324
    .line 325
    const v16, 0x40823d71    # 4.07f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x40466666    # -1.45f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x41a00000    # 20.0f

    .line 338
    .line 339
    const/high16 v18, 0x41400000    # 12.0f

    .line 340
    .line 341
    const v13, 0x419c6666    # 19.55f

    .line 342
    .line 343
    .line 344
    const/high16 v14, 0x41700000    # 15.0f

    .line 345
    .line 346
    const/high16 v15, 0x41a00000    # 20.0f

    .line 347
    .line 348
    const v16, 0x4158cccd    # 13.55f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, -0x3f000000    # -8.0f

    .line 355
    .line 356
    const/high16 v18, -0x3f000000    # -8.0f

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, -0x3f72e148    # -4.41f

    .line 360
    .line 361
    .line 362
    const v15, -0x3f9a3d71    # -3.59f

    .line 363
    .line 364
    .line 365
    const/high16 v16, -0x3f000000    # -8.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x3f78a3d7    # -4.23f

    .line 371
    .line 372
    .line 373
    const v18, 0x3f9c28f6    # 1.22f

    .line 374
    .line 375
    .line 376
    const v13, -0x4039999a    # -1.55f

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 381
    .line 382
    const v16, 0x3ee66666    # 0.45f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41900000    # 18.0f

    .line 389
    .line 390
    const v2, 0x407147ae    # 3.77f

    .line 391
    .line 392
    .line 393
    const v4, 0x40ca3d71    # 6.32f

    .line 394
    .line 395
    .line 396
    const/high16 v6, 0x41400000    # 12.0f

    .line 397
    .line 398
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const v17, -0x40d1eb85    # -0.68f

    .line 402
    .line 403
    .line 404
    const v18, 0x403147ae    # 2.77f

    .line 405
    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const/high16 v14, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/high16 v15, -0x41800000    # -0.25f

    .line 411
    .line 412
    const v16, 0x3ff851ec    # 1.94f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v0, 0x4113ae14    # 9.23f

    .line 419
    .line 420
    .line 421
    const v2, 0x40d5c28f    # 6.68f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x41400000    # 12.0f

    .line 428
    .line 429
    const/high16 v18, 0x40c00000    # 6.0f

    .line 430
    .line 431
    const v13, 0x4120f5c3    # 10.06f

    .line 432
    .line 433
    .line 434
    const/high16 v14, 0x40c80000    # 6.25f

    .line 435
    .line 436
    const/high16 v15, 0x41300000    # 11.0f

    .line 437
    .line 438
    const/high16 v16, 0x40c00000    # 6.0f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, 0x40c00000    # 6.0f

    .line 444
    .line 445
    const v13, 0x4053d70a    # 3.31f

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/high16 v15, 0x40c00000    # 6.0f

    .line 450
    .line 451
    const v16, 0x402c28f6    # 2.69f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/16 v16, 0x3800

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/high16 v6, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/high16 v8, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/high16 v9, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/high16 v12, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const-string v4, ""

    .line 480
    .line 481
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Landroidx/compose/material/icons/filled/MotionPhotosOffKt;->_motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v0
.end method
