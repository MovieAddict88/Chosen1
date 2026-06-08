.class public final Landroidx/compose/material/icons/outlined/SwipeRightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeRight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeRight(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SwipeRightKt;->_swipeRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SwipeRight"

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
    const v0, -0x3f8ccccd    # -3.8f

    .line 66
    .line 67
    .line 68
    const v2, -0x402a3d71    # -1.67f

    .line 69
    .line 70
    .line 71
    const v4, 0x41971eb8    # 18.89f

    .line 72
    .line 73
    .line 74
    const v6, 0x415c51ec    # 13.77f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x416a6666    # 14.65f

    .line 82
    .line 83
    .line 84
    const/high16 v18, 0x41400000    # 12.0f

    .line 85
    .line 86
    const v13, 0x416f5c29    # 14.96f

    .line 87
    .line 88
    .line 89
    const v14, 0x4140a3d7    # 12.04f

    .line 90
    .line 91
    .line 92
    const v15, 0x416cf5c3    # 14.81f

    .line 93
    .line 94
    .line 95
    const/high16 v16, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41600000    # 14.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x40f00000    # 7.5f

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x41380000    # 11.5f

    .line 111
    .line 112
    const/high16 v18, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const/high16 v13, 0x41600000    # 14.0f

    .line 115
    .line 116
    const v14, 0x40c3d70a    # 6.12f

    .line 117
    .line 118
    .line 119
    const v15, 0x414e147b    # 12.88f

    .line 120
    .line 121
    .line 122
    const/high16 v16, 0x40a00000    # 5.0f

    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x40c3d70a    # 6.12f

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41100000    # 9.0f

    .line 131
    .line 132
    const/high16 v4, 0x40f00000    # 7.5f

    .line 133
    .line 134
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x41026666    # 8.15f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, -0x4010a3d7    # -1.87f

    .line 144
    .line 145
    .line 146
    const v2, -0x41333333    # -0.4f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, -0x40228f5c    # -1.73f

    .line 153
    .line 154
    .line 155
    const v18, 0x3f0f5c29    # 0.56f

    .line 156
    .line 157
    .line 158
    const v13, -0x41bd70a4    # -0.19f

    .line 159
    .line 160
    .line 161
    const v14, -0x430a3d71    # -0.03f

    .line 162
    .line 163
    .line 164
    const v15, -0x407d70a4    # -1.02f

    .line 165
    .line 166
    .line 167
    const v16, -0x41e66666    # -0.15f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x40800000    # 4.0f

    .line 174
    .line 175
    const v2, 0x4189c28f    # 17.22f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x40a3d70a    # 5.12f

    .line 182
    .line 183
    .line 184
    const v2, 0x40a6147b    # 5.19f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x41287ae1    # 10.53f

    .line 191
    .line 192
    .line 193
    const/high16 v18, 0x41b80000    # 23.0f

    .line 194
    .line 195
    const v13, 0x4117d70a    # 9.49f

    .line 196
    .line 197
    .line 198
    const v14, 0x41b651ec    # 22.79f

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x41200000    # 10.0f

    .line 202
    .line 203
    const/high16 v16, 0x41b80000    # 23.0f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x40d1999a    # 6.55f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x3ffc28f6    # 1.97f

    .line 215
    .line 216
    .line 217
    const v18, -0x402a3d71    # -1.67f

    .line 218
    .line 219
    .line 220
    const v13, 0x3f7ae148    # 0.98f

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const v15, 0x3fe7ae14    # 1.81f

    .line 225
    .line 226
    .line 227
    const v16, -0x40cccccd    # -0.7f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x3f6b851f    # 0.92f

    .line 234
    .line 235
    .line 236
    const v2, -0x3f51eb85    # -5.44f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x41971eb8    # 18.89f

    .line 243
    .line 244
    .line 245
    const v18, 0x415c51ec    # 13.77f

    .line 246
    .line 247
    .line 248
    const v13, 0x41a0f5c3    # 20.12f

    .line 249
    .line 250
    .line 251
    const v14, 0x41707ae1    # 15.03f

    .line 252
    .line 253
    .line 254
    const v15, 0x419d70a4    # 19.68f

    .line 255
    .line 256
    .line 257
    const v16, 0x4162b852    # 14.17f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, -0x3f2e6666    # -6.55f

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x41a80000    # 21.0f

    .line 267
    .line 268
    const v4, 0x4188a3d7    # 17.08f

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 272
    .line 273
    .line 274
    const v0, -0x3f933333    # -3.7f

    .line 275
    .line 276
    .line 277
    const v2, -0x3f8e147b    # -3.78f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41300000    # 11.0f

    .line 284
    .line 285
    const v2, 0x4190e148    # 18.11f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x40f00000    # 7.5f

    .line 292
    .line 293
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x41380000    # 11.5f

    .line 297
    .line 298
    const/high16 v18, 0x40e00000    # 7.0f

    .line 299
    .line 300
    const/high16 v13, 0x41300000    # 11.0f

    .line 301
    .line 302
    const v14, 0x40e70a3d    # 7.22f

    .line 303
    .line 304
    .line 305
    const v15, 0x4133851f    # 11.22f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x40e00000    # 7.0f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, 0x40e70a3d    # 7.22f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41400000    # 12.0f

    .line 317
    .line 318
    const/high16 v4, 0x40f00000    # 7.5f

    .line 319
    .line 320
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41900000    # 18.0f

    .line 324
    .line 325
    const v2, 0x4178f5c3    # 15.56f

    .line 326
    .line 327
    .line 328
    const v4, 0x40c5c28f    # 6.18f

    .line 329
    .line 330
    .line 331
    const v6, 0x3fe147ae    # 1.76f

    .line 332
    .line 333
    .line 334
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x40200000    # 2.5f

    .line 338
    .line 339
    const/high16 v2, 0x41a80000    # 21.0f

    .line 340
    .line 341
    const v4, 0x4188a3d7    # 17.08f

    .line 342
    .line 343
    .line 344
    const/high16 v6, 0x41400000    # 12.0f

    .line 345
    .line 346
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 347
    .line 348
    .line 349
    const v17, 0x40647ae1    # 3.57f

    .line 350
    .line 351
    .line 352
    const v13, 0x40e851ec    # 7.26f

    .line 353
    .line 354
    .line 355
    const/high16 v14, 0x40200000    # 2.5f

    .line 356
    .line 357
    const v15, 0x408a8f5c    # 4.33f

    .line 358
    .line 359
    .line 360
    const v16, 0x40a0a3d7    # 5.02f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x40000000    # 2.0f

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x41200000    # 10.0f

    .line 372
    .line 373
    const/high16 v18, -0x3f400000    # -6.0f

    .line 374
    .line 375
    const v13, 0x3f3ae148    # 0.73f

    .line 376
    .line 377
    .line 378
    const v14, -0x3fc7ae14    # -2.88f

    .line 379
    .line 380
    .line 381
    const v15, 0x409051ec    # 4.51f

    .line 382
    .line 383
    .line 384
    const/high16 v16, -0x3f400000    # -6.0f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, 0x41080000    # 8.5f

    .line 390
    .line 391
    const v18, 0x404147ae    # 3.02f

    .line 392
    .line 393
    .line 394
    const v13, 0x404e147b    # 3.22f

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const v15, 0x40c5c28f    # 6.18f

    .line 399
    .line 400
    .line 401
    const v16, 0x3f90a3d7    # 1.13f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x40a00000    # 5.0f

    .line 408
    .line 409
    const/high16 v2, -0x3f600000    # -5.0f

    .line 410
    .line 411
    const/high16 v4, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/high16 v6, 0x41b00000    # 22.0f

    .line 414
    .line 415
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x40b00000    # 5.5f

    .line 419
    .line 420
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x403a3d71    # 2.91f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v17, 0x41400000    # 12.0f

    .line 430
    .line 431
    const/high16 v18, 0x40200000    # 2.5f

    .line 432
    .line 433
    const v13, 0x418e51ec    # 17.79f

    .line 434
    .line 435
    .line 436
    const v14, 0x4068f5c3    # 3.64f

    .line 437
    .line 438
    .line 439
    const v15, 0x41707ae1    # 15.03f

    .line 440
    .line 441
    .line 442
    const/high16 v16, 0x40200000    # 2.5f

    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v16, 0x3800

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/high16 v6, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/high16 v8, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const/high16 v9, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/high16 v12, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const-string v4, ""

    .line 471
    .line 472
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sput-object v0, Landroidx/compose/material/icons/outlined/SwipeRightKt;->_swipeRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v0
.end method
