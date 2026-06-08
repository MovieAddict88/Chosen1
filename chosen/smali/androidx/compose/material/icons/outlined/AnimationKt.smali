.class public final Landroidx/compose/material/icons/outlined/AnimationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _animation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAnimation(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AnimationKt;->_animation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Animation"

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
    const/high16 v17, 0x41700000    # 15.0f

    .line 202
    .line 203
    const/high16 v18, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/high16 v13, 0x41b00000    # 22.0f

    .line 206
    .line 207
    const v14, 0x40a428f6    # 5.13f

    .line 208
    .line 209
    .line 210
    const v15, 0x4196f5c3    # 18.87f

    .line 211
    .line 212
    .line 213
    const/high16 v16, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x41100000    # 9.0f

    .line 222
    .line 223
    const/high16 v2, 0x41a00000    # 20.0f

    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, -0x3f600000    # -5.0f

    .line 229
    .line 230
    const/high16 v18, -0x3f600000    # -5.0f

    .line 231
    .line 232
    const v13, -0x3fcf5c29    # -2.76f

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/high16 v15, -0x3f600000    # -5.0f

    .line 237
    .line 238
    const v16, -0x3ff0a3d7    # -2.24f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const v14, -0x4070a3d7    # -1.12f

    .line 250
    .line 251
    .line 252
    const v15, 0x3ebd70a4    # 0.37f

    .line 253
    .line 254
    .line 255
    const v16, -0x3ff5c28f    # -2.16f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const/high16 v18, 0x40e00000    # 7.0f

    .line 264
    .line 265
    const v14, 0x4077ae14    # 3.87f

    .line 266
    .line 267
    .line 268
    const v15, 0x404851ec    # 3.13f

    .line 269
    .line 270
    .line 271
    const/high16 v16, 0x40e00000    # 7.0f

    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v17, 0x41100000    # 9.0f

    .line 277
    .line 278
    const/high16 v18, 0x41a00000    # 20.0f

    .line 279
    .line 280
    const v13, 0x41328f5c    # 11.16f

    .line 281
    .line 282
    .line 283
    const v14, 0x419d0a3d    # 19.63f

    .line 284
    .line 285
    .line 286
    const v15, 0x4121eb85    # 10.12f

    .line 287
    .line 288
    .line 289
    const/high16 v16, 0x41a00000    # 20.0f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x41880000    # 17.0f

    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, -0x3f600000    # -5.0f

    .line 305
    .line 306
    const/high16 v18, -0x3f600000    # -5.0f

    .line 307
    .line 308
    const v13, -0x3fcf5c29    # -2.76f

    .line 309
    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/high16 v15, -0x3f600000    # -5.0f

    .line 313
    .line 314
    const v16, -0x3ff0a3d7    # -2.24f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v17, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const v14, -0x4070a3d7    # -1.12f

    .line 326
    .line 327
    .line 328
    const v15, 0x3ebd70a4    # 0.37f

    .line 329
    .line 330
    .line 331
    const v16, -0x3ff5c28f    # -2.16f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x40e00000    # 7.0f

    .line 338
    .line 339
    const/high16 v18, 0x40e00000    # 7.0f

    .line 340
    .line 341
    const v14, 0x40770a3d    # 3.86f

    .line 342
    .line 343
    .line 344
    const v15, 0x404851ec    # 3.13f

    .line 345
    .line 346
    .line 347
    const v16, 0x40dfae14    # 6.99f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v17, 0x41400000    # 12.0f

    .line 354
    .line 355
    const/high16 v18, 0x41880000    # 17.0f

    .line 356
    .line 357
    const v13, 0x41628f5c    # 14.16f

    .line 358
    .line 359
    .line 360
    const v14, 0x41850a3d    # 16.63f

    .line 361
    .line 362
    .line 363
    const v15, 0x4151eb85    # 13.12f

    .line 364
    .line 365
    .line 366
    const/high16 v16, 0x41880000    # 17.0f

    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x4185999a    # 16.7f

    .line 375
    .line 376
    .line 377
    const v2, 0x415b3333    # 13.7f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, 0x41700000    # 15.0f

    .line 384
    .line 385
    const/high16 v18, 0x41600000    # 14.0f

    .line 386
    .line 387
    const v13, 0x41815c29    # 16.17f

    .line 388
    .line 389
    .line 390
    const v14, 0x415e3d71    # 13.89f

    .line 391
    .line 392
    .line 393
    const v15, 0x4179999a    # 15.6f

    .line 394
    .line 395
    .line 396
    const/high16 v16, 0x41600000    # 14.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, -0x3f600000    # -5.0f

    .line 402
    .line 403
    const/high16 v18, -0x3f600000    # -5.0f

    .line 404
    .line 405
    const v13, -0x3fcf5c29    # -2.76f

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/high16 v15, -0x3f600000    # -5.0f

    .line 410
    .line 411
    const v16, -0x3ff0a3d7    # -2.24f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, 0x3e99999a    # 0.3f

    .line 418
    .line 419
    .line 420
    const v18, -0x40266666    # -1.7f

    .line 421
    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const v14, -0x40e66666    # -0.6f

    .line 425
    .line 426
    .line 427
    const v15, 0x3de147ae    # 0.11f

    .line 428
    .line 429
    .line 430
    const v16, -0x406a3d71    # -1.17f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v17, 0x41400000    # 12.0f

    .line 437
    .line 438
    const/high16 v18, 0x40e00000    # 7.0f

    .line 439
    .line 440
    const v13, 0x412d47ae    # 10.83f

    .line 441
    .line 442
    .line 443
    const v14, 0x40e3851f    # 7.11f

    .line 444
    .line 445
    .line 446
    const v15, 0x41366666    # 11.4f

    .line 447
    .line 448
    .line 449
    const/high16 v16, 0x40e00000    # 7.0f

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x40a00000    # 5.0f

    .line 455
    .line 456
    const/high16 v18, 0x40a00000    # 5.0f

    .line 457
    .line 458
    const v13, 0x4030a3d7    # 2.76f

    .line 459
    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const/high16 v15, 0x40a00000    # 5.0f

    .line 463
    .line 464
    const v16, 0x400f5c29    # 2.24f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, 0x4185999a    # 16.7f

    .line 471
    .line 472
    .line 473
    const v18, 0x415b3333    # 13.7f

    .line 474
    .line 475
    .line 476
    const/high16 v13, 0x41880000    # 17.0f

    .line 477
    .line 478
    const v14, 0x4149999a    # 12.6f

    .line 479
    .line 480
    .line 481
    const v15, 0x41871eb8    # 16.89f

    .line 482
    .line 483
    .line 484
    const v16, 0x4152b852    # 13.17f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x41980000    # 19.0f

    .line 494
    .line 495
    const/high16 v2, 0x41400000    # 12.0f

    .line 496
    .line 497
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v17, -0x3f200000    # -7.0f

    .line 501
    .line 502
    const/high16 v18, -0x3f200000    # -7.0f

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const v14, -0x3f88f5c3    # -3.86f

    .line 506
    .line 507
    .line 508
    const v15, -0x3fb7ae14    # -3.13f

    .line 509
    .line 510
    .line 511
    const v16, -0x3f2051ec    # -6.99f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, 0x40400000    # 3.0f

    .line 518
    .line 519
    const/high16 v18, -0x40800000    # -1.0f

    .line 520
    .line 521
    const v13, 0x3f570a3d    # 0.84f

    .line 522
    .line 523
    .line 524
    const v14, -0x40deb852    # -0.63f

    .line 525
    .line 526
    .line 527
    const v15, 0x3fef5c29    # 1.87f

    .line 528
    .line 529
    .line 530
    const/high16 v16, -0x40800000    # -1.0f

    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v17, 0x40a00000    # 5.0f

    .line 536
    .line 537
    const/high16 v18, 0x40a00000    # 5.0f

    .line 538
    .line 539
    const v13, 0x4030a3d7    # 2.76f

    .line 540
    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    const/high16 v15, 0x40a00000    # 5.0f

    .line 544
    .line 545
    const v16, 0x400f5c29    # 2.24f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x41980000    # 19.0f

    .line 552
    .line 553
    const/high16 v18, 0x41400000    # 12.0f

    .line 554
    .line 555
    const/high16 v13, 0x41a00000    # 20.0f

    .line 556
    .line 557
    const v14, 0x4121eb85    # 10.12f

    .line 558
    .line 559
    .line 560
    const v15, 0x419d0a3d    # 19.63f

    .line 561
    .line 562
    .line 563
    const v16, 0x41328f5c    # 11.16f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const/16 v16, 0x3800

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const/high16 v6, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/high16 v8, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    const/high16 v9, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/high16 v12, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const-string v4, ""

    .line 593
    .line 594
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sput-object v0, Landroidx/compose/material/icons/outlined/AnimationKt;->_animation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 603
    .line 604
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    return-object v0
.end method
