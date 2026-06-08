.class public final Landroidx/compose/material/icons/filled/DrawKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _draw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDraw(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Draw"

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
    const v0, -0x407851ec    # -1.06f

    .line 66
    .line 67
    .line 68
    const v2, 0x3f87ae14    # 1.06f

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
    const/16 v17, 0x0

    .line 82
    .line 83
    const v18, -0x3fcae148    # -2.83f

    .line 84
    .line 85
    .line 86
    const v13, 0x3f47ae14    # 0.78f

    .line 87
    .line 88
    .line 89
    const v14, -0x40b851ec    # -0.78f

    .line 90
    .line 91
    .line 92
    const v15, 0x3f47ae14    # 0.78f

    .line 93
    .line 94
    .line 95
    const v16, -0x3ffccccd    # -2.05f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41940000    # 18.5f

    .line 102
    .line 103
    const v2, 0x40a2e148    # 5.09f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, -0x3fcae148    # -2.83f

    .line 110
    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const v13, -0x40b851ec    # -0.78f

    .line 115
    .line 116
    .line 117
    const v15, -0x3ffccccd    # -2.05f

    .line 118
    .line 119
    .line 120
    const v16, -0x40b851ec    # -0.78f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, -0x407851ec    # -1.06f

    .line 127
    .line 128
    .line 129
    const v2, 0x3f87ae14    # 1.06f

    .line 130
    .line 131
    .line 132
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 133
    .line 134
    .line 135
    const v0, 0x40f1eb85    # 7.56f

    .line 136
    .line 137
    .line 138
    const v2, 0x41530a3d    # 13.19f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41a80000    # 21.0f

    .line 145
    .line 146
    const v2, 0x4087ae14    # 4.24f

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x40800000    # 4.0f

    .line 150
    .line 151
    const v6, 0x4186147b    # 16.76f

    .line 152
    .line 153
    .line 154
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 155
    .line 156
    .line 157
    const v0, 0x41130a3d    # 9.19f

    .line 158
    .line 159
    .line 160
    const v2, -0x3eecf5c3    # -9.19f

    .line 161
    .line 162
    .line 163
    const v4, 0x40f1eb85    # 7.56f

    .line 164
    .line 165
    .line 166
    const v6, 0x41530a3d    # 13.19f

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x41980000    # 19.0f

    .line 173
    .line 174
    const/high16 v2, 0x418c0000    # 17.5f

    .line 175
    .line 176
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v17, -0x3f600000    # -5.0f

    .line 180
    .line 181
    const/high16 v18, 0x40600000    # 3.5f

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const v14, 0x400c28f6    # 2.19f

    .line 185
    .line 186
    .line 187
    const v15, -0x3fdd70a4    # -2.54f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x40600000    # 3.5f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v17, -0x40800000    # -1.0f

    .line 196
    .line 197
    const/high16 v18, -0x40800000    # -1.0f

    .line 198
    .line 199
    const v13, -0x40f33333    # -0.55f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/high16 v15, -0x40800000    # -1.0f

    .line 204
    .line 205
    const v16, -0x4119999a    # -0.45f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x3ee66666    # 0.45f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/high16 v4, -0x40800000    # -1.0f

    .line 217
    .line 218
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, 0x40400000    # 3.0f

    .line 222
    .line 223
    const/high16 v18, -0x40400000    # -1.5f

    .line 224
    .line 225
    const v13, 0x3fc51eb8    # 1.54f

    .line 226
    .line 227
    .line 228
    const/high16 v15, 0x40400000    # 3.0f

    .line 229
    .line 230
    const v16, -0x40c51eb8    # -0.73f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, -0x40628f5c    # -1.23f

    .line 237
    .line 238
    .line 239
    const v18, -0x40666666    # -1.2f

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const v14, -0x410f5c29    # -0.47f

    .line 244
    .line 245
    .line 246
    const v15, -0x410a3d71    # -0.48f

    .line 247
    .line 248
    .line 249
    const v16, -0x40a147ae    # -0.87f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x3fbd70a4    # 1.48f

    .line 256
    .line 257
    .line 258
    const v2, -0x40428f5c    # -1.48f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, 0x41980000    # 19.0f

    .line 265
    .line 266
    const/high16 v18, 0x418c0000    # 17.5f

    .line 267
    .line 268
    const v13, 0x41928f5c    # 18.32f

    .line 269
    .line 270
    .line 271
    const v14, 0x41773333    # 15.45f

    .line 272
    .line 273
    .line 274
    const/high16 v15, 0x41980000    # 19.0f

    .line 275
    .line 276
    const v16, 0x418251ec    # 16.29f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x4155999a    # 13.35f

    .line 286
    .line 287
    .line 288
    const v2, 0x40928f5c    # 4.58f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x40400000    # 3.0f

    .line 295
    .line 296
    const/high16 v18, 0x41300000    # 11.0f

    .line 297
    .line 298
    const v13, 0x40670a3d    # 3.61f

    .line 299
    .line 300
    .line 301
    const v14, 0x414ca3d7    # 12.79f

    .line 302
    .line 303
    .line 304
    const/high16 v15, 0x40400000    # 3.0f

    .line 305
    .line 306
    const v16, 0x4140f5c3    # 12.06f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x4063d70a    # 3.56f

    .line 313
    .line 314
    .line 315
    const v18, -0x3fa8f5c3    # -3.36f

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const v14, -0x4019999a    # -1.8f

    .line 320
    .line 321
    .line 322
    const v15, 0x3ff1eb85    # 1.89f

    .line 323
    .line 324
    .line 325
    const v16, -0x3fd7ae14    # -2.63f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x41100000    # 9.0f

    .line 332
    .line 333
    const/high16 v18, 0x40c00000    # 6.0f

    .line 334
    .line 335
    const v13, 0x40f2e148    # 7.59f

    .line 336
    .line 337
    .line 338
    const v14, 0x40e5c28f    # 7.18f

    .line 339
    .line 340
    .line 341
    const/high16 v15, 0x41100000    # 9.0f

    .line 342
    .line 343
    const v16, 0x40d1eb85    # 6.56f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v17, -0x40000000    # -2.0f

    .line 350
    .line 351
    const/high16 v18, -0x40800000    # -1.0f

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const v14, -0x412e147b    # -0.41f

    .line 355
    .line 356
    .line 357
    const v15, -0x40b851ec    # -0.78f

    .line 358
    .line 359
    .line 360
    const/high16 v16, -0x40800000    # -1.0f

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x40a570a4    # 5.17f

    .line 366
    .line 367
    .line 368
    const v18, 0x40b47ae1    # 5.64f

    .line 369
    .line 370
    .line 371
    const v13, 0x40b7ae14    # 5.74f

    .line 372
    .line 373
    .line 374
    const/high16 v14, 0x40a00000    # 5.0f

    .line 375
    .line 376
    const v15, 0x40a66666    # 5.2f

    .line 377
    .line 378
    .line 379
    const v16, 0x40b3851f    # 5.61f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x407147ae    # 3.77f

    .line 386
    .line 387
    .line 388
    const v18, 0x40b851ec    # 5.76f

    .line 389
    .line 390
    .line 391
    const v13, 0x409a3d71    # 4.82f

    .line 392
    .line 393
    .line 394
    const v14, 0x40c1999a    # 6.05f

    .line 395
    .line 396
    .line 397
    const v15, 0x4086147b    # 4.19f

    .line 398
    .line 399
    .line 400
    const v16, 0x40c33333    # 6.1f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, 0x4067ae14    # 3.62f

    .line 407
    .line 408
    .line 409
    const v18, 0x408c28f6    # 4.38f

    .line 410
    .line 411
    .line 412
    const v13, 0x40570a3d    # 3.36f

    .line 413
    .line 414
    .line 415
    const v14, 0x40ad70a4    # 5.42f

    .line 416
    .line 417
    .line 418
    const v15, 0x4051eb85    # 3.28f

    .line 419
    .line 420
    .line 421
    const v16, 0x4099eb85    # 4.81f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x40e00000    # 7.0f

    .line 428
    .line 429
    const/high16 v18, 0x40400000    # 3.0f

    .line 430
    .line 431
    const v13, 0x406eb852    # 3.73f

    .line 432
    .line 433
    .line 434
    const v14, 0x4087ae14    # 4.24f

    .line 435
    .line 436
    .line 437
    const v15, 0x409851ec    # 4.76f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x40400000    # 3.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x40800000    # 4.0f

    .line 446
    .line 447
    const v13, 0x400f5c29    # 2.24f

    .line 448
    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const/high16 v15, 0x40800000    # 4.0f

    .line 452
    .line 453
    const v16, 0x3fa8f5c3    # 1.32f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x3f970a3d    # -3.64f

    .line 460
    .line 461
    .line 462
    const v18, 0x405e147b    # 3.47f

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x3fef5c29    # 1.87f

    .line 467
    .line 468
    .line 469
    const v15, -0x4008f5c3    # -1.93f

    .line 470
    .line 471
    .line 472
    const v16, 0x402e147b    # 2.72f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x40a00000    # 5.0f

    .line 479
    .line 480
    const/high16 v18, 0x41300000    # 11.0f

    .line 481
    .line 482
    const v13, 0x40cd70a4    # 6.42f

    .line 483
    .line 484
    .line 485
    const v14, 0x411e147b    # 9.88f

    .line 486
    .line 487
    .line 488
    const/high16 v15, 0x40a00000    # 5.0f

    .line 489
    .line 490
    const/high16 v16, 0x41280000    # 10.5f

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x3f88f5c3    # 1.07f

    .line 496
    .line 497
    .line 498
    const v18, 0x3f5c28f6    # 0.86f

    .line 499
    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const v14, 0x3e9eb852    # 0.31f

    .line 503
    .line 504
    .line 505
    const v15, 0x3edc28f6    # 0.43f

    .line 506
    .line 507
    .line 508
    const v16, 0x3f19999a    # 0.6f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/16 v16, 0x3800

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/high16 v6, 0x3f800000    # 1.0f

    .line 523
    .line 524
    const/high16 v8, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    const/high16 v9, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/high16 v12, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const-string v4, ""

    .line 534
    .line 535
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Landroidx/compose/material/icons/filled/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-object v0
.end method
