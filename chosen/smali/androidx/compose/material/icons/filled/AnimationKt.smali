.class public final Landroidx/compose/material/icons/filled/AnimationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _animation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAnimation(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/AnimationKt;->_animation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Animation"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3f38f5c3    # -6.22f

    .line 74
    .line 75
    .line 76
    const v18, 0x4071eb85    # 3.78f

    .line 77
    .line 78
    .line 79
    const v13, -0x3fd28f5c    # -2.71f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x3f5e6666    # -5.05f

    .line 84
    .line 85
    .line 86
    const v16, 0x3fc51eb8    # 1.54f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 93
    .line 94
    const/high16 v18, 0x40400000    # 3.0f

    .line 95
    .line 96
    const v13, -0x405c28f6    # -1.28f

    .line 97
    .line 98
    .line 99
    const v14, 0x3f2b851f    # 0.67f

    .line 100
    .line 101
    .line 102
    const v15, -0x3fea3d71    # -2.34f

    .line 103
    .line 104
    .line 105
    const v16, 0x3fdc28f6    # 1.72f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v17, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/high16 v18, 0x41700000    # 15.0f

    .line 114
    .line 115
    const v13, 0x40628f5c    # 3.54f

    .line 116
    .line 117
    .line 118
    const v14, 0x411f3333    # 9.95f

    .line 119
    .line 120
    .line 121
    const/high16 v15, 0x40000000    # 2.0f

    .line 122
    .line 123
    const v16, 0x4144a3d7    # 12.29f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x40e00000    # 7.0f

    .line 130
    .line 131
    const/high16 v18, 0x40e00000    # 7.0f

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const v14, 0x4077ae14    # 3.87f

    .line 135
    .line 136
    .line 137
    const v15, 0x404851ec    # 3.13f

    .line 138
    .line 139
    .line 140
    const/high16 v16, 0x40e00000    # 7.0f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x40c70a3d    # 6.22f

    .line 146
    .line 147
    .line 148
    const v18, -0x3f8e147b    # -3.78f

    .line 149
    .line 150
    .line 151
    const v13, 0x402d70a4    # 2.71f

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const v15, 0x40a1999a    # 5.05f

    .line 156
    .line 157
    .line 158
    const v16, -0x403ae148    # -1.54f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, 0x40400000    # 3.0f

    .line 165
    .line 166
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 167
    .line 168
    const v13, 0x3fa3d70a    # 1.28f

    .line 169
    .line 170
    .line 171
    const v14, -0x40d47ae1    # -0.67f

    .line 172
    .line 173
    .line 174
    const v15, 0x4015c28f    # 2.34f

    .line 175
    .line 176
    .line 177
    const v16, -0x4023d70a    # -1.72f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41b00000    # 22.0f

    .line 184
    .line 185
    const/high16 v18, 0x41100000    # 9.0f

    .line 186
    .line 187
    const v13, 0x41a3ae14    # 20.46f

    .line 188
    .line 189
    .line 190
    const v14, 0x4160cccd    # 14.05f

    .line 191
    .line 192
    .line 193
    const/high16 v15, 0x41b00000    # 22.0f

    .line 194
    .line 195
    const v16, 0x413b5c29    # 11.71f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, -0x3f200000    # -7.0f

    .line 202
    .line 203
    const/high16 v18, -0x3f200000    # -7.0f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const v14, -0x3f8851ec    # -3.87f

    .line 207
    .line 208
    .line 209
    const v15, -0x3fb7ae14    # -3.13f

    .line 210
    .line 211
    .line 212
    const/high16 v16, -0x3f200000    # -7.0f

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41100000    # 9.0f

    .line 221
    .line 222
    const/high16 v2, 0x41a00000    # 20.0f

    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, -0x3f600000    # -5.0f

    .line 228
    .line 229
    const/high16 v18, -0x3f600000    # -5.0f

    .line 230
    .line 231
    const v13, -0x3fcf5c29    # -2.76f

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/high16 v15, -0x3f600000    # -5.0f

    .line 236
    .line 237
    const v16, -0x3ff0a3d7    # -2.24f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const v14, -0x4070a3d7    # -1.12f

    .line 249
    .line 250
    .line 251
    const v15, 0x3ebd70a4    # 0.37f

    .line 252
    .line 253
    .line 254
    const v16, -0x3ff5c28f    # -2.16f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x40e00000    # 7.0f

    .line 261
    .line 262
    const/high16 v18, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const v14, 0x4077ae14    # 3.87f

    .line 265
    .line 266
    .line 267
    const v15, 0x404851ec    # 3.13f

    .line 268
    .line 269
    .line 270
    const/high16 v16, 0x40e00000    # 7.0f

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 276
    .line 277
    const/high16 v18, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const v13, -0x40a8f5c3    # -0.84f

    .line 280
    .line 281
    .line 282
    const v14, 0x3f2147ae    # 0.63f

    .line 283
    .line 284
    .line 285
    const v15, -0x400f5c29    # -1.88f

    .line 286
    .line 287
    .line 288
    const/high16 v16, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x41880000    # 17.0f

    .line 297
    .line 298
    const/high16 v2, 0x41400000    # 12.0f

    .line 299
    .line 300
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, -0x3f600000    # -5.0f

    .line 304
    .line 305
    const/high16 v18, -0x3f600000    # -5.0f

    .line 306
    .line 307
    const v13, -0x3fcf5c29    # -2.76f

    .line 308
    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/high16 v15, -0x3f600000    # -5.0f

    .line 312
    .line 313
    const v16, -0x3ff0a3d7    # -2.24f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const v14, -0x4070a3d7    # -1.12f

    .line 325
    .line 326
    .line 327
    const v15, 0x3ebd70a4    # 0.37f

    .line 328
    .line 329
    .line 330
    const v16, -0x3ff5c28f    # -2.16f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x40e00000    # 7.0f

    .line 337
    .line 338
    const/high16 v18, 0x40e00000    # 7.0f

    .line 339
    .line 340
    const v14, 0x40770a3d    # 3.86f

    .line 341
    .line 342
    .line 343
    const v15, 0x404851ec    # 3.13f

    .line 344
    .line 345
    .line 346
    const v16, 0x40dfae14    # 6.99f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 353
    .line 354
    const/high16 v18, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const v13, -0x40a8f5c3    # -0.84f

    .line 357
    .line 358
    .line 359
    const v14, 0x3f2147ae    # 0.63f

    .line 360
    .line 361
    .line 362
    const v15, -0x400f5c29    # -1.88f

    .line 363
    .line 364
    .line 365
    const/high16 v16, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x4185999a    # 16.7f

    .line 374
    .line 375
    .line 376
    const v2, 0x415b3333    # 13.7f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, -0x40266666    # -1.7f

    .line 383
    .line 384
    .line 385
    const v18, 0x3e99999a    # 0.3f

    .line 386
    .line 387
    .line 388
    const v13, -0x40f851ec    # -0.53f

    .line 389
    .line 390
    .line 391
    const v14, 0x3e428f5c    # 0.19f

    .line 392
    .line 393
    .line 394
    const v15, -0x40733333    # -1.1f

    .line 395
    .line 396
    .line 397
    const v16, 0x3e99999a    # 0.3f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v17, -0x3f600000    # -5.0f

    .line 404
    .line 405
    const/high16 v18, -0x3f600000    # -5.0f

    .line 406
    .line 407
    const v13, -0x3fcf5c29    # -2.76f

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const/high16 v15, -0x3f600000    # -5.0f

    .line 412
    .line 413
    const v16, -0x3ff0a3d7    # -2.24f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x3e99999a    # 0.3f

    .line 420
    .line 421
    .line 422
    const v18, -0x40266666    # -1.7f

    .line 423
    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, -0x40e66666    # -0.6f

    .line 427
    .line 428
    .line 429
    const v15, 0x3de147ae    # 0.11f

    .line 430
    .line 431
    .line 432
    const v16, -0x406a3d71    # -1.17f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, 0x3fd9999a    # 1.7f

    .line 439
    .line 440
    .line 441
    const v18, -0x41666666    # -0.3f

    .line 442
    .line 443
    .line 444
    const v13, 0x3f07ae14    # 0.53f

    .line 445
    .line 446
    .line 447
    const v14, -0x41bd70a4    # -0.19f

    .line 448
    .line 449
    .line 450
    const v15, 0x3f8ccccd    # 1.1f

    .line 451
    .line 452
    .line 453
    const v16, -0x41666666    # -0.3f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v17, 0x40a00000    # 5.0f

    .line 460
    .line 461
    const/high16 v18, 0x40a00000    # 5.0f

    .line 462
    .line 463
    const v13, 0x4030a3d7    # 2.76f

    .line 464
    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const/high16 v15, 0x40a00000    # 5.0f

    .line 468
    .line 469
    const v16, 0x400f5c29    # 2.24f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, -0x41666666    # -0.3f

    .line 476
    .line 477
    .line 478
    const v18, 0x3fd9999a    # 1.7f

    .line 479
    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const v14, 0x3f19999a    # 0.6f

    .line 483
    .line 484
    .line 485
    const v15, -0x421eb852    # -0.11f

    .line 486
    .line 487
    .line 488
    const v16, 0x3f95c28f    # 1.17f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x41980000    # 19.0f

    .line 498
    .line 499
    const/high16 v2, 0x41400000    # 12.0f

    .line 500
    .line 501
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, -0x3f200000    # -7.0f

    .line 505
    .line 506
    const/high16 v18, -0x3f200000    # -7.0f

    .line 507
    .line 508
    const v14, -0x3f88f5c3    # -3.86f

    .line 509
    .line 510
    .line 511
    const v15, -0x3fb7ae14    # -3.13f

    .line 512
    .line 513
    .line 514
    const v16, -0x3f2051ec    # -6.99f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v17, 0x40400000    # 3.0f

    .line 521
    .line 522
    const/high16 v18, -0x40800000    # -1.0f

    .line 523
    .line 524
    const v13, 0x3f570a3d    # 0.84f

    .line 525
    .line 526
    .line 527
    const v14, -0x40deb852    # -0.63f

    .line 528
    .line 529
    .line 530
    const v15, 0x3fef5c29    # 1.87f

    .line 531
    .line 532
    .line 533
    const/high16 v16, -0x40800000    # -1.0f

    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v17, 0x40a00000    # 5.0f

    .line 539
    .line 540
    const/high16 v18, 0x40a00000    # 5.0f

    .line 541
    .line 542
    const v13, 0x4030a3d7    # 2.76f

    .line 543
    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    const/high16 v15, 0x40a00000    # 5.0f

    .line 547
    .line 548
    const v16, 0x400f5c29    # 2.24f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, -0x40800000    # -1.0f

    .line 555
    .line 556
    const/high16 v18, 0x40400000    # 3.0f

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const v14, 0x3f8f5c29    # 1.12f

    .line 560
    .line 561
    .line 562
    const v15, -0x41428f5c    # -0.37f

    .line 563
    .line 564
    .line 565
    const v16, 0x400a3d71    # 2.16f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v16, 0x3800

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/high16 v6, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/high16 v8, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/high16 v9, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/high16 v12, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const-string v4, ""

    .line 594
    .line 595
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sput-object v0, Landroidx/compose/material/icons/filled/AnimationKt;->_animation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v0
.end method
