.class public final Landroidx/compose/material/icons/outlined/RecyclingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _recycling:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRecycling(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/RecyclingKt;->_recycling:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Recycling"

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
    const v0, 0x40e66666    # 7.2f

    .line 66
    .line 67
    .line 68
    const v2, 0x4098f5c3    # 4.78f

    .line 69
    .line 70
    .line 71
    const v4, 0x40e4cccd    # 7.15f

    .line 72
    .line 73
    .line 74
    const v6, 0x40b8a3d7    # 5.77f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x40251eb8    # -1.71f

    .line 82
    .line 83
    .line 84
    const v2, 0x3f83d70a    # 1.03f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, 0x3fdc28f6    # 1.72f

    .line 91
    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const v13, 0x3ec7ae14    # 0.39f

    .line 96
    .line 97
    .line 98
    const v14, -0x40d9999a    # -0.65f

    .line 99
    .line 100
    .line 101
    const v15, 0x3faa3d71    # 1.33f

    .line 102
    .line 103
    .line 104
    const v16, -0x40d9999a    # -0.65f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x3fbd70a4    # 1.48f

    .line 111
    .line 112
    .line 113
    const v2, 0x401d70a4    # 2.46f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, -0x40628f5c    # -1.23f

    .line 120
    .line 121
    .line 122
    const v2, 0x4003d70a    # 2.06f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x41133333    # 9.2f

    .line 129
    .line 130
    .line 131
    const v2, 0x41135c29    # 9.21f

    .line 132
    .line 133
    .line 134
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const v0, 0x41adc28f    # 21.72f

    .line 138
    .line 139
    .line 140
    const v2, 0x414f851f    # 12.97f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, -0x40333333    # -1.6f

    .line 147
    .line 148
    .line 149
    const v2, -0x3fd5c28f    # -2.66f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, -0x3fa28f5c    # -3.46f

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x4196f5c3    # 18.87f

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x41800000    # 16.0f

    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41a00000    # 20.0f

    .line 172
    .line 173
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x3fe51eb8    # 1.79f

    .line 177
    .line 178
    .line 179
    const v18, -0x4071eb85    # -1.11f

    .line 180
    .line 181
    .line 182
    const v13, 0x3f428f5c    # 0.76f

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const v15, 0x3fb9999a    # 1.45f

    .line 187
    .line 188
    .line 189
    const v16, -0x4123d70a    # -0.43f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v17, 0x41b00000    # 22.0f

    .line 196
    .line 197
    const/high16 v18, 0x41600000    # 14.0f

    .line 198
    .line 199
    const v13, 0x41af70a4    # 21.93f

    .line 200
    .line 201
    .line 202
    const v14, 0x4169c28f    # 14.61f

    .line 203
    .line 204
    .line 205
    const/high16 v15, 0x41b00000    # 22.0f

    .line 206
    .line 207
    const v16, 0x4164f5c3    # 14.31f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x41adc28f    # 21.72f

    .line 214
    .line 215
    .line 216
    const v18, 0x414f851f    # 12.97f

    .line 217
    .line 218
    .line 219
    const/high16 v13, 0x41b00000    # 22.0f

    .line 220
    .line 221
    const v14, 0x415a3d71    # 13.64f

    .line 222
    .line 223
    .line 224
    const v15, 0x41af3333    # 21.9f

    .line 225
    .line 226
    .line 227
    const v16, 0x4154a3d7    # 13.29f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 234
    .line 235
    const/high16 v2, 0x41a80000    # 21.0f

    .line 236
    .line 237
    const/high16 v4, 0x41800000    # 16.0f

    .line 238
    .line 239
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 240
    .line 241
    .line 242
    const v17, 0x3fe51eb8    # 1.79f

    .line 243
    .line 244
    .line 245
    const v18, -0x4071eb85    # -1.11f

    .line 246
    .line 247
    .line 248
    const v13, 0x3f428f5c    # 0.76f

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const v15, 0x3fb9999a    # 1.45f

    .line 253
    .line 254
    .line 255
    const v16, -0x4123d70a    # -0.43f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x41a5eb85    # 20.74f

    .line 262
    .line 263
    .line 264
    const/high16 v2, -0x40000000    # -2.0f

    .line 265
    .line 266
    const/high16 v4, 0x41880000    # 17.0f

    .line 267
    .line 268
    const/high16 v6, 0x41800000    # 16.0f

    .line 269
    .line 270
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v0, -0x3f800000    # -4.0f

    .line 274
    .line 275
    const/high16 v2, 0x40800000    # 4.0f

    .line 276
    .line 277
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x41a80000    # 21.0f

    .line 281
    .line 282
    invoke-static {v12, v2, v2, v0}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41200000    # 10.0f

    .line 286
    .line 287
    const/high16 v2, 0x41880000    # 17.0f

    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x40b66666    # 5.7f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, -0x40a8f5c3    # -0.84f

    .line 299
    .line 300
    .line 301
    const v2, 0x3fb47ae1    # 1.41f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x428a3d71    # -0.06f

    .line 308
    .line 309
    .line 310
    const v18, 0x3fd33333    # 1.65f

    .line 311
    .line 312
    .line 313
    const v13, -0x41666666    # -0.3f

    .line 314
    .line 315
    .line 316
    const/high16 v14, 0x3f000000    # 0.5f

    .line 317
    .line 318
    const v15, -0x415c28f6    # -0.32f

    .line 319
    .line 320
    .line 321
    const v16, 0x3f8f5c29    # 1.12f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x40ca3d71    # 6.32f

    .line 332
    .line 333
    .line 334
    const/high16 v18, 0x41a80000    # 21.0f

    .line 335
    .line 336
    const v13, 0x40a28f5c    # 5.08f

    .line 337
    .line 338
    .line 339
    const v14, 0x41a50a3d    # 20.63f

    .line 340
    .line 341
    .line 342
    const v15, 0x40b570a4    # 5.67f

    .line 343
    .line 344
    .line 345
    const/high16 v16, 0x41a80000    # 21.0f

    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, 0x4165999a    # 14.35f

    .line 351
    .line 352
    .line 353
    const v2, 0x40c3d70a    # 6.12f

    .line 354
    .line 355
    .line 356
    const/high16 v4, 0x41200000    # 10.0f

    .line 357
    .line 358
    const/high16 v6, 0x41880000    # 17.0f

    .line 359
    .line 360
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 361
    .line 362
    .line 363
    const v0, 0x3fdd70a4    # 1.73f

    .line 364
    .line 365
    .line 366
    const v2, 0x3f851eb8    # 1.04f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x40cf5c29    # 6.48f

    .line 373
    .line 374
    .line 375
    const v2, 0x411e6666    # 9.9f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v0, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const v2, 0x413451ec    # 11.27f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x3fd9999a    # 1.7f

    .line 390
    .line 391
    .line 392
    const v2, 0x3f828f5c    # 1.02f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, -0x412e147b    # -0.41f

    .line 399
    .line 400
    .line 401
    const v2, 0x3f30a3d7    # 0.69f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x4270a3d7    # -0.07f

    .line 408
    .line 409
    .line 410
    const v18, 0x3ff5c28f    # 1.92f

    .line 411
    .line 412
    .line 413
    const v13, -0x414ccccd    # -0.35f

    .line 414
    .line 415
    .line 416
    const v14, 0x3f170a3d    # 0.59f

    .line 417
    .line 418
    .line 419
    const v15, -0x413d70a4    # -0.38f

    .line 420
    .line 421
    .line 422
    const v16, 0x3fa7ae14    # 1.31f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x3fd0a3d7    # 1.63f

    .line 429
    .line 430
    .line 431
    const v2, 0x4050a3d7    # 3.26f

    .line 432
    .line 433
    .line 434
    const v4, 0x4165999a    # 14.35f

    .line 435
    .line 436
    .line 437
    const v6, 0x40c3d70a    # 6.12f

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 441
    .line 442
    .line 443
    const v0, 0x40a47ae1    # 5.14f

    .line 444
    .line 445
    .line 446
    const v2, 0x418828f6    # 17.02f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, -0x4059999a    # -1.3f

    .line 453
    .line 454
    .line 455
    const v2, -0x3ff51eb8    # -2.17f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x41600000    # 14.0f

    .line 462
    .line 463
    const/high16 v18, 0x40000000    # 2.0f

    .line 464
    .line 465
    const v13, 0x4175999a    # 15.35f

    .line 466
    .line 467
    .line 468
    const v14, 0x4017ae14    # 2.37f

    .line 469
    .line 470
    .line 471
    const v15, 0x416b3333    # 14.7f

    .line 472
    .line 473
    .line 474
    const/high16 v16, 0x40000000    # 2.0f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, -0x3f9e147b    # -3.53f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x4047ae14    # 3.12f

    .line 486
    .line 487
    .line 488
    const v2, 0x40a66666    # 5.2f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, -0x4023d70a    # -1.72f

    .line 495
    .line 496
    .line 497
    const v2, 0x3f83d70a    # 1.03f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x40afae14    # 5.49f

    .line 504
    .line 505
    .line 506
    const v2, 0x3faf5c29    # 1.37f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, -0x3f5051ec    # -5.49f

    .line 513
    .line 514
    .line 515
    const v4, 0x40a47ae1    # 5.14f

    .line 516
    .line 517
    .line 518
    const v6, 0x418828f6    # 17.02f

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v16, 0x3800

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v8, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/high16 v9, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v12, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const-string v4, ""

    .line 542
    .line 543
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Landroidx/compose/material/icons/outlined/RecyclingKt;->_recycling:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    return-object v0
.end method
