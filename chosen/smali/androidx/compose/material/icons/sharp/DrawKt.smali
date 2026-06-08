.class public final Landroidx/compose/material/icons/sharp/DrawKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _draw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDraw(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Draw"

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
    const v0, -0x3fe147ae    # -2.48f

    .line 66
    .line 67
    .line 68
    const v2, 0x401eb852    # 2.48f

    .line 69
    .line 70
    .line 71
    const v4, 0x41263d71    # 10.39f

    .line 72
    .line 73
    .line 74
    const v6, 0x4196cccd    # 18.85f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x3f7851ec    # -4.24f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v0, -0x3fe147ae    # -2.48f

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 91
    .line 92
    .line 93
    const v0, 0x40f1eb85    # 7.56f

    .line 94
    .line 95
    .line 96
    const v2, 0x41530a3d    # 13.19f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41a80000    # 21.0f

    .line 103
    .line 104
    const v2, 0x4087ae14    # 4.24f

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x40800000    # 4.0f

    .line 108
    .line 109
    const v6, 0x4186147b    # 16.76f

    .line 110
    .line 111
    .line 112
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const v0, 0x41130a3d    # 9.19f

    .line 116
    .line 117
    .line 118
    const v2, -0x3eecf5c3    # -9.19f

    .line 119
    .line 120
    .line 121
    const v4, 0x40f1eb85    # 7.56f

    .line 122
    .line 123
    .line 124
    const v6, 0x41530a3d    # 13.19f

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x418c0000    # 17.5f

    .line 131
    .line 132
    const/high16 v2, 0x41980000    # 19.0f

    .line 133
    .line 134
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v17, -0x3f600000    # -5.0f

    .line 138
    .line 139
    const/high16 v18, 0x40600000    # 3.5f

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const v14, 0x400c28f6    # 2.19f

    .line 143
    .line 144
    .line 145
    const v15, -0x3fdd70a4    # -2.54f

    .line 146
    .line 147
    .line 148
    const/high16 v16, 0x40600000    # 3.5f

    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v17, -0x40800000    # -1.0f

    .line 154
    .line 155
    const v18, -0x4270a3d7    # -0.07f

    .line 156
    .line 157
    .line 158
    const v13, -0x410a3d71    # -0.48f

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/high16 v15, -0x40800000    # -1.0f

    .line 163
    .line 164
    const v16, -0x4270a3d7    # -0.07f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const v18, -0x3ffe147b    # -2.03f

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const v14, -0x4151eb85    # -0.34f

    .line 177
    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const v16, -0x3ffe147b    # -2.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x41575c29    # 13.46f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x41600000    # 14.0f

    .line 190
    .line 191
    const/high16 v4, 0x41980000    # 19.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40400000    # 3.0f

    .line 197
    .line 198
    const/high16 v18, -0x40400000    # -1.5f

    .line 199
    .line 200
    const v13, 0x3fc51eb8    # 1.54f

    .line 201
    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/high16 v15, 0x40400000    # 3.0f

    .line 205
    .line 206
    const v16, -0x40c51eb8    # -0.73f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, -0x40628f5c    # -1.23f

    .line 213
    .line 214
    .line 215
    const v18, -0x40666666    # -1.2f

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, -0x410f5c29    # -0.47f

    .line 220
    .line 221
    .line 222
    const v15, -0x410a3d71    # -0.48f

    .line 223
    .line 224
    .line 225
    const v16, -0x40a147ae    # -0.87f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x3fbd70a4    # 1.48f

    .line 232
    .line 233
    .line 234
    const v2, -0x40428f5c    # -1.48f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x41980000    # 19.0f

    .line 241
    .line 242
    const/high16 v18, 0x418c0000    # 17.5f

    .line 243
    .line 244
    const v13, 0x41928f5c    # 18.32f

    .line 245
    .line 246
    .line 247
    const v14, 0x41773333    # 15.45f

    .line 248
    .line 249
    .line 250
    const/high16 v15, 0x41980000    # 19.0f

    .line 251
    .line 252
    const v16, 0x418251ec    # 16.29f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x4155999a    # 13.35f

    .line 262
    .line 263
    .line 264
    const v2, 0x40928f5c    # 4.58f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x40400000    # 3.0f

    .line 271
    .line 272
    const/high16 v18, 0x41300000    # 11.0f

    .line 273
    .line 274
    const v13, 0x40670a3d    # 3.61f

    .line 275
    .line 276
    .line 277
    const v14, 0x414ca3d7    # 12.79f

    .line 278
    .line 279
    .line 280
    const/high16 v15, 0x40400000    # 3.0f

    .line 281
    .line 282
    const v16, 0x4140f5c3    # 12.06f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x4063d70a    # 3.56f

    .line 289
    .line 290
    .line 291
    const v18, -0x3fa8f5c3    # -3.36f

    .line 292
    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const v14, -0x4019999a    # -1.8f

    .line 296
    .line 297
    .line 298
    const v15, 0x3ff1eb85    # 1.89f

    .line 299
    .line 300
    .line 301
    const v16, -0x3fd7ae14    # -2.63f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x41100000    # 9.0f

    .line 308
    .line 309
    const/high16 v18, 0x40c00000    # 6.0f

    .line 310
    .line 311
    const v13, 0x40f2e148    # 7.59f

    .line 312
    .line 313
    .line 314
    const v14, 0x40e5c28f    # 7.18f

    .line 315
    .line 316
    .line 317
    const/high16 v15, 0x41100000    # 9.0f

    .line 318
    .line 319
    const v16, 0x40d1eb85    # 6.56f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, -0x40000000    # -2.0f

    .line 326
    .line 327
    const/high16 v18, -0x40800000    # -1.0f

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const v14, -0x412e147b    # -0.41f

    .line 331
    .line 332
    .line 333
    const v15, -0x40b851ec    # -0.78f

    .line 334
    .line 335
    .line 336
    const/high16 v16, -0x40800000    # -1.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x40a00000    # 5.0f

    .line 342
    .line 343
    const/high16 v18, 0x40c00000    # 6.0f

    .line 344
    .line 345
    const v13, 0x40b851ec    # 5.76f

    .line 346
    .line 347
    .line 348
    const/high16 v14, 0x40a00000    # 5.0f

    .line 349
    .line 350
    const/high16 v15, 0x40a00000    # 5.0f

    .line 351
    .line 352
    const v16, 0x40b3851f    # 5.61f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x40400000    # 3.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x40800000    # 4.0f

    .line 364
    .line 365
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const v14, -0x402ccccd    # -1.65f

    .line 369
    .line 370
    .line 371
    const v15, 0x3fd9999a    # 1.7f

    .line 372
    .line 373
    .line 374
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v18, 0x40400000    # 3.0f

    .line 380
    .line 381
    const v13, 0x400f5c29    # 2.24f

    .line 382
    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const/high16 v15, 0x40800000    # 4.0f

    .line 386
    .line 387
    const v16, 0x3fa8f5c3    # 1.32f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, -0x3f970a3d    # -3.64f

    .line 394
    .line 395
    .line 396
    const v18, 0x405e147b    # 3.47f

    .line 397
    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const v14, 0x3fef5c29    # 1.87f

    .line 401
    .line 402
    .line 403
    const v15, -0x4008f5c3    # -1.93f

    .line 404
    .line 405
    .line 406
    const v16, 0x402e147b    # 2.72f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, 0x40a00000    # 5.0f

    .line 413
    .line 414
    const/high16 v18, 0x41300000    # 11.0f

    .line 415
    .line 416
    const v13, 0x40cd70a4    # 6.42f

    .line 417
    .line 418
    .line 419
    const v14, 0x411e147b    # 9.88f

    .line 420
    .line 421
    .line 422
    const/high16 v15, 0x40a00000    # 5.0f

    .line 423
    .line 424
    const/high16 v16, 0x41280000    # 10.5f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x3f88f5c3    # 1.07f

    .line 430
    .line 431
    .line 432
    const v18, 0x3f5c28f6    # 0.86f

    .line 433
    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const v14, 0x3e9eb852    # 0.31f

    .line 437
    .line 438
    .line 439
    const v15, 0x3edc28f6    # 0.43f

    .line 440
    .line 441
    .line 442
    const v16, 0x3f19999a    # 0.6f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x4155999a    # 13.35f

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/16 v16, 0x3800

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/high16 v6, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/high16 v8, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    const/high16 v9, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/high16 v12, 0x3f800000    # 1.0f

    .line 467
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
    sput-object v0, Landroidx/compose/material/icons/sharp/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v0
.end method
