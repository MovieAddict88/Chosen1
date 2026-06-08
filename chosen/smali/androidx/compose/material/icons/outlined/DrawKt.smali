.class public final Landroidx/compose/material/icons/outlined/DrawKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _draw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDraw(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Draw"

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
    const v0, 0x413cf5c3    # 11.81f

    .line 136
    .line 137
    .line 138
    const v2, 0x4169c28f    # 14.61f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x40c00000    # 6.0f

    .line 145
    .line 146
    const v2, -0x404b851f    # -1.41f

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x41980000    # 19.0f

    .line 150
    .line 151
    const v6, 0x40ed1eb8    # 7.41f

    .line 152
    .line 153
    .line 154
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 155
    .line 156
    .line 157
    const v0, 0x40e6147b    # 7.19f

    .line 158
    .line 159
    .line 160
    const v2, -0x3f19eb85    # -7.19f

    .line 161
    .line 162
    .line 163
    const v4, 0x413cf5c3    # 11.81f

    .line 164
    .line 165
    .line 166
    const v6, 0x4169c28f    # 14.61f

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const v0, 0x40f1eb85    # 7.56f

    .line 173
    .line 174
    .line 175
    const v2, 0x41530a3d    # 13.19f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41a80000    # 21.0f

    .line 182
    .line 183
    const v2, 0x4087ae14    # 4.24f

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x40800000    # 4.0f

    .line 187
    .line 188
    const v6, 0x4186147b    # 16.76f

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 192
    .line 193
    .line 194
    const v0, 0x41130a3d    # 9.19f

    .line 195
    .line 196
    .line 197
    const v2, -0x3eecf5c3    # -9.19f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x40f1eb85    # 7.56f

    .line 204
    .line 205
    .line 206
    const v2, 0x41530a3d    # 13.19f

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v2, v0, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x418c0000    # 17.5f

    .line 213
    .line 214
    const/high16 v2, 0x41980000    # 19.0f

    .line 215
    .line 216
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, -0x3f600000    # -5.0f

    .line 220
    .line 221
    const/high16 v18, 0x40600000    # 3.5f

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const v14, 0x400c28f6    # 2.19f

    .line 225
    .line 226
    .line 227
    const v15, -0x3fdd70a4    # -2.54f

    .line 228
    .line 229
    .line 230
    const/high16 v16, 0x40600000    # 3.5f

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, -0x40800000    # -1.0f

    .line 236
    .line 237
    const/high16 v18, -0x40800000    # -1.0f

    .line 238
    .line 239
    const v13, -0x40f33333    # -0.55f

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/high16 v15, -0x40800000    # -1.0f

    .line 244
    .line 245
    const v16, -0x4119999a    # -0.45f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x3ee66666    # 0.45f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/high16 v4, -0x40800000    # -1.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, 0x40400000    # 3.0f

    .line 262
    .line 263
    const/high16 v18, -0x40400000    # -1.5f

    .line 264
    .line 265
    const v13, 0x3fc51eb8    # 1.54f

    .line 266
    .line 267
    .line 268
    const/high16 v15, 0x40400000    # 3.0f

    .line 269
    .line 270
    const v16, -0x40c51eb8    # -0.73f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, -0x40628f5c    # -1.23f

    .line 277
    .line 278
    .line 279
    const v18, -0x40666666    # -1.2f

    .line 280
    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, -0x410f5c29    # -0.47f

    .line 284
    .line 285
    .line 286
    const v15, -0x410a3d71    # -0.48f

    .line 287
    .line 288
    .line 289
    const v16, -0x40a147ae    # -0.87f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x3fbd70a4    # 1.48f

    .line 296
    .line 297
    .line 298
    const v2, -0x40428f5c    # -1.48f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x41980000    # 19.0f

    .line 305
    .line 306
    const/high16 v18, 0x418c0000    # 17.5f

    .line 307
    .line 308
    const v13, 0x41928f5c    # 18.32f

    .line 309
    .line 310
    .line 311
    const v14, 0x41773333    # 15.45f

    .line 312
    .line 313
    .line 314
    const/high16 v15, 0x41980000    # 19.0f

    .line 315
    .line 316
    const v16, 0x418251ec    # 16.29f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x4155999a    # 13.35f

    .line 326
    .line 327
    .line 328
    const v2, 0x40928f5c    # 4.58f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x40400000    # 3.0f

    .line 335
    .line 336
    const/high16 v18, 0x41300000    # 11.0f

    .line 337
    .line 338
    const v13, 0x40670a3d    # 3.61f

    .line 339
    .line 340
    .line 341
    const v14, 0x414ca3d7    # 12.79f

    .line 342
    .line 343
    .line 344
    const/high16 v15, 0x40400000    # 3.0f

    .line 345
    .line 346
    const v16, 0x4140f5c3    # 12.06f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x4063d70a    # 3.56f

    .line 353
    .line 354
    .line 355
    const v18, -0x3fa8f5c3    # -3.36f

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, -0x4019999a    # -1.8f

    .line 360
    .line 361
    .line 362
    const v15, 0x3ff1eb85    # 1.89f

    .line 363
    .line 364
    .line 365
    const v16, -0x3fd7ae14    # -2.63f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x41100000    # 9.0f

    .line 372
    .line 373
    const/high16 v18, 0x40c00000    # 6.0f

    .line 374
    .line 375
    const v13, 0x40f2e148    # 7.59f

    .line 376
    .line 377
    .line 378
    const v14, 0x40e5c28f    # 7.18f

    .line 379
    .line 380
    .line 381
    const/high16 v15, 0x41100000    # 9.0f

    .line 382
    .line 383
    const v16, 0x40d1eb85    # 6.56f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, -0x40000000    # -2.0f

    .line 390
    .line 391
    const/high16 v18, -0x40800000    # -1.0f

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const v14, -0x412e147b    # -0.41f

    .line 395
    .line 396
    .line 397
    const v15, -0x40b851ec    # -0.78f

    .line 398
    .line 399
    .line 400
    const/high16 v16, -0x40800000    # -1.0f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, 0x40a570a4    # 5.17f

    .line 406
    .line 407
    .line 408
    const v18, 0x40b47ae1    # 5.64f

    .line 409
    .line 410
    .line 411
    const v13, 0x40b7ae14    # 5.74f

    .line 412
    .line 413
    .line 414
    const/high16 v14, 0x40a00000    # 5.0f

    .line 415
    .line 416
    const v15, 0x40a66666    # 5.2f

    .line 417
    .line 418
    .line 419
    const v16, 0x40b3851f    # 5.61f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x407147ae    # 3.77f

    .line 426
    .line 427
    .line 428
    const v18, 0x40b851ec    # 5.76f

    .line 429
    .line 430
    .line 431
    const v13, 0x409a3d71    # 4.82f

    .line 432
    .line 433
    .line 434
    const v14, 0x40c1999a    # 6.05f

    .line 435
    .line 436
    .line 437
    const v15, 0x4086147b    # 4.19f

    .line 438
    .line 439
    .line 440
    const v16, 0x40c33333    # 6.1f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x4067ae14    # 3.62f

    .line 447
    .line 448
    .line 449
    const v18, 0x408c28f6    # 4.38f

    .line 450
    .line 451
    .line 452
    const v13, 0x40570a3d    # 3.36f

    .line 453
    .line 454
    .line 455
    const v14, 0x40ad70a4    # 5.42f

    .line 456
    .line 457
    .line 458
    const v15, 0x4051eb85    # 3.28f

    .line 459
    .line 460
    .line 461
    const v16, 0x4099eb85    # 4.81f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x40e00000    # 7.0f

    .line 468
    .line 469
    const/high16 v18, 0x40400000    # 3.0f

    .line 470
    .line 471
    const v13, 0x406eb852    # 3.73f

    .line 472
    .line 473
    .line 474
    const v14, 0x4087ae14    # 4.24f

    .line 475
    .line 476
    .line 477
    const v15, 0x409851ec    # 4.76f

    .line 478
    .line 479
    .line 480
    const/high16 v16, 0x40400000    # 3.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, 0x40800000    # 4.0f

    .line 486
    .line 487
    const v13, 0x400f5c29    # 2.24f

    .line 488
    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/high16 v15, 0x40800000    # 4.0f

    .line 492
    .line 493
    const v16, 0x3fa8f5c3    # 1.32f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, -0x3f970a3d    # -3.64f

    .line 500
    .line 501
    .line 502
    const v18, 0x405e147b    # 3.47f

    .line 503
    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    const v14, 0x3fef5c29    # 1.87f

    .line 507
    .line 508
    .line 509
    const v15, -0x4008f5c3    # -1.93f

    .line 510
    .line 511
    .line 512
    const v16, 0x402e147b    # 2.72f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v17, 0x40a00000    # 5.0f

    .line 519
    .line 520
    const/high16 v18, 0x41300000    # 11.0f

    .line 521
    .line 522
    const v13, 0x40cd70a4    # 6.42f

    .line 523
    .line 524
    .line 525
    const v14, 0x411e147b    # 9.88f

    .line 526
    .line 527
    .line 528
    const/high16 v15, 0x40a00000    # 5.0f

    .line 529
    .line 530
    const/high16 v16, 0x41280000    # 10.5f

    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, 0x3f88f5c3    # 1.07f

    .line 536
    .line 537
    .line 538
    const v18, 0x3f5c28f6    # 0.86f

    .line 539
    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const v14, 0x3e9eb852    # 0.31f

    .line 543
    .line 544
    .line 545
    const v15, 0x3edc28f6    # 0.43f

    .line 546
    .line 547
    .line 548
    const v16, 0x3f19999a    # 0.6f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const/16 v16, 0x3800

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/high16 v6, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/high16 v8, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/high16 v9, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/high16 v12, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    const-string v4, ""

    .line 574
    .line 575
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Landroidx/compose/material/icons/outlined/DrawKt;->_draw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method
