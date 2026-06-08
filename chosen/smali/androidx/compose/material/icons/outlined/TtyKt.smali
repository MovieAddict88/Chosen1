.class public final Landroidx/compose/material/icons/outlined/TtyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTty(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Tty"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/high16 v6, -0x40000000    # -2.0f

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v2, v0, v6, v4, v7}, Lr/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x41900000    # 18.0f

    .line 80
    .line 81
    const/high16 v2, 0x40c00000    # 6.0f

    .line 82
    .line 83
    const/high16 v4, 0x40e00000    # 7.0f

    .line 84
    .line 85
    invoke-static {v12, v2, v0, v4, v6}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x40e00000    # 7.0f

    .line 89
    .line 90
    const/high16 v2, 0x40000000    # 2.0f

    .line 91
    .line 92
    invoke-static {v12, v2, v2, v0}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41100000    # 9.0f

    .line 96
    .line 97
    const/high16 v2, 0x41980000    # 19.0f

    .line 98
    .line 99
    const/high16 v6, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x40800000    # 4.0f

    .line 105
    .line 106
    const/high16 v6, -0x40000000    # -2.0f

    .line 107
    .line 108
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40800000    # 4.0f

    .line 112
    .line 113
    const/high16 v2, -0x40000000    # -2.0f

    .line 114
    .line 115
    const/high16 v4, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {v12, v2, v4, v4, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41700000    # 15.0f

    .line 121
    .line 122
    const/high16 v2, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const/high16 v4, -0x40000000    # -2.0f

    .line 125
    .line 126
    const/high16 v6, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41980000    # 19.0f

    .line 132
    .line 133
    const/high16 v4, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41200000    # 10.0f

    .line 139
    .line 140
    const/high16 v2, -0x40000000    # -2.0f

    .line 141
    .line 142
    const/high16 v4, 0x40000000    # 2.0f

    .line 143
    .line 144
    invoke-static {v12, v2, v4, v4, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41800000    # 16.0f

    .line 148
    .line 149
    const/high16 v2, 0x41200000    # 10.0f

    .line 150
    .line 151
    const/high16 v4, -0x40000000    # -2.0f

    .line 152
    .line 153
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41500000    # 13.0f

    .line 157
    .line 158
    const/high16 v4, 0x40800000    # 4.0f

    .line 159
    .line 160
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x40800000    # 4.0f

    .line 164
    .line 165
    const/high16 v2, -0x40000000    # -2.0f

    .line 166
    .line 167
    const/high16 v4, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-static {v12, v2, v4, v4, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const v0, 0x417d1eb8    # 15.82f

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x41a00000    # 20.0f

    .line 176
    .line 177
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x4084cccd    # 4.15f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, -0x407c28f6    # -1.03f

    .line 187
    .line 188
    .line 189
    const/high16 v18, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const v14, 0x3f0f5c29    # 0.56f

    .line 193
    .line 194
    .line 195
    const v15, -0x410f5c29    # -0.47f

    .line 196
    .line 197
    .line 198
    const v16, 0x3f83d70a    # 1.03f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, -0x3f00f5c3    # -7.97f

    .line 205
    .line 206
    .line 207
    const v18, -0x3fe66666    # -2.4f

    .line 208
    .line 209
    .line 210
    const v13, -0x3fc70a3d    # -2.89f

    .line 211
    .line 212
    .line 213
    const v14, -0x41d1eb85    # -0.17f

    .line 214
    .line 215
    .line 216
    const v15, -0x3f4ccccd    # -5.6f

    .line 217
    .line 218
    .line 219
    const v16, -0x407c28f6    # -1.03f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, 0x408dc28f    # 4.43f

    .line 226
    .line 227
    .line 228
    const/high16 v18, 0x41400000    # 12.0f

    .line 229
    .line 230
    const v13, 0x410451ec    # 8.27f

    .line 231
    .line 232
    .line 233
    const v14, 0x4187eb85    # 16.99f

    .line 234
    .line 235
    .line 236
    const v15, 0x40c051ec    # 6.01f

    .line 237
    .line 238
    .line 239
    const v16, 0x416bae14    # 14.73f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x4001eb85    # 2.03f

    .line 246
    .line 247
    .line 248
    const v18, 0x4080f5c3    # 4.03f

    .line 249
    .line 250
    .line 251
    const v13, 0x40433333    # 3.05f

    .line 252
    .line 253
    .line 254
    const v14, 0x411a147b    # 9.63f

    .line 255
    .line 256
    .line 257
    const v15, 0x400ccccd    # 2.2f

    .line 258
    .line 259
    .line 260
    const v16, 0x40dd70a4    # 6.92f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, 0x4041eb85    # 3.03f

    .line 267
    .line 268
    .line 269
    const/high16 v18, 0x40400000    # 3.0f

    .line 270
    .line 271
    const/high16 v13, 0x40000000    # 2.0f

    .line 272
    .line 273
    const v14, 0x405e147b    # 3.47f

    .line 274
    .line 275
    .line 276
    const v15, 0x401e147b    # 2.47f

    .line 277
    .line 278
    .line 279
    const/high16 v16, 0x40400000    # 3.0f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x3f7ae148    # 0.98f

    .line 288
    .line 289
    .line 290
    const v18, 0x3f4ccccd    # 0.8f

    .line 291
    .line 292
    .line 293
    const v13, 0x3ef5c28f    # 0.48f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const v15, 0x3f63d70a    # 0.89f

    .line 298
    .line 299
    .line 300
    const v16, 0x3eae147b    # 0.34f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, 0x410e6666    # 8.9f

    .line 307
    .line 308
    .line 309
    const v2, 0x40ef5c29    # 7.48f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x4175c28f    # -0.27f

    .line 316
    .line 317
    .line 318
    const v18, 0x3f666666    # 0.9f

    .line 319
    .line 320
    .line 321
    const v13, 0x3d8f5c29    # 0.07f

    .line 322
    .line 323
    .line 324
    const v14, 0x3ea8f5c3    # 0.33f

    .line 325
    .line 326
    .line 327
    const v15, -0x42dc28f6    # -0.04f

    .line 328
    .line 329
    .line 330
    const v16, 0x3f2b851f    # 0.67f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x40c33333    # 6.1f

    .line 337
    .line 338
    .line 339
    const v2, 0x412e6666    # 10.9f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x40c00000    # 6.0f

    .line 346
    .line 347
    const/high16 v18, 0x40c00000    # 6.0f

    .line 348
    .line 349
    const v13, 0x3fb70a3d    # 1.43f

    .line 350
    .line 351
    .line 352
    const/high16 v14, 0x40200000    # 2.5f

    .line 353
    .line 354
    const/high16 v15, 0x40600000    # 3.5f

    .line 355
    .line 356
    const v16, 0x40923d71    # 4.57f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x402147ae    # 2.52f

    .line 363
    .line 364
    .line 365
    const v2, -0x3fdeb852    # -2.52f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3f666666    # 0.9f

    .line 372
    .line 373
    .line 374
    const v18, -0x4175c28f    # -0.27f

    .line 375
    .line 376
    .line 377
    const v13, 0x3e75c28f    # 0.24f

    .line 378
    .line 379
    .line 380
    const v14, -0x418a3d71    # -0.24f

    .line 381
    .line 382
    .line 383
    const v15, 0x3f147ae1    # 0.58f

    .line 384
    .line 385
    .line 386
    const v16, -0x4151eb85    # -0.34f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x406ae148    # 3.67f

    .line 393
    .line 394
    .line 395
    const v2, 0x3f3ae148    # 0.73f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41a00000    # 20.0f

    .line 402
    .line 403
    const v18, 0x417d1eb8    # 15.82f

    .line 404
    .line 405
    .line 406
    const v13, 0x419d47ae    # 19.66f

    .line 407
    .line 408
    .line 409
    const v14, 0x416ee148    # 14.93f

    .line 410
    .line 411
    .line 412
    const/high16 v15, 0x41a00000    # 20.0f

    .line 413
    .line 414
    const v16, 0x417570a4    # 15.34f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x40a5c28f    # 5.18f

    .line 421
    .line 422
    .line 423
    const v2, 0x410fd70a    # 8.99f

    .line 424
    .line 425
    .line 426
    const v4, -0x402ccccd    # -1.65f

    .line 427
    .line 428
    .line 429
    const v6, 0x3fd33333    # 1.65f

    .line 430
    .line 431
    .line 432
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 433
    .line 434
    .line 435
    const v0, 0x40cb851f    # 6.36f

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x40a00000    # 5.0f

    .line 439
    .line 440
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, 0x408428f6    # 4.13f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x40a5c28f    # 5.18f

    .line 450
    .line 451
    .line 452
    const v18, 0x410fd70a    # 8.99f

    .line 453
    .line 454
    .line 455
    const v13, 0x4089999a    # 4.3f

    .line 456
    .line 457
    .line 458
    const v14, 0x40cbd70a    # 6.37f

    .line 459
    .line 460
    .line 461
    const v15, 0x40951eb8    # 4.66f

    .line 462
    .line 463
    .line 464
    const v16, 0x40f6b852    # 7.71f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, -0x3fea3d71    # -2.34f

    .line 471
    .line 472
    .line 473
    const v2, -0x410f5c29    # -0.47f

    .line 474
    .line 475
    .line 476
    const v4, 0x41851eb8    # 16.64f

    .line 477
    .line 478
    .line 479
    const/high16 v6, 0x41900000    # 18.0f

    .line 480
    .line 481
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 482
    .line 483
    .line 484
    const v0, -0x402ccccd    # -1.65f

    .line 485
    .line 486
    .line 487
    const v2, 0x3fd33333    # 1.65f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x407f5c29    # 3.99f

    .line 494
    .line 495
    .line 496
    const v18, 0x3f866666    # 1.05f

    .line 497
    .line 498
    .line 499
    const v13, 0x3fa3d70a    # 1.28f

    .line 500
    .line 501
    .line 502
    const v14, 0x3f051eb8    # 0.52f

    .line 503
    .line 504
    .line 505
    const v15, 0x402851ec    # 2.63f

    .line 506
    .line 507
    .line 508
    const v16, 0x3f5eb852    # 0.87f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x41851eb8    # 16.64f

    .line 515
    .line 516
    .line 517
    const/high16 v2, 0x41a00000    # 20.0f

    .line 518
    .line 519
    const/high16 v4, 0x40800000    # 4.0f

    .line 520
    .line 521
    const/high16 v6, 0x40000000    # 2.0f

    .line 522
    .line 523
    invoke-static {v12, v0, v2, v4, v6}, Ln/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x41a00000    # 20.0f

    .line 527
    .line 528
    const/high16 v2, 0x40800000    # 4.0f

    .line 529
    .line 530
    const/high16 v4, 0x40000000    # 2.0f

    .line 531
    .line 532
    invoke-static {v12, v4, v2, v0}, Ln/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 533
    .line 534
    .line 535
    const/high16 v0, 0x41400000    # 12.0f

    .line 536
    .line 537
    const/high16 v2, 0x41a00000    # 20.0f

    .line 538
    .line 539
    const/high16 v4, -0x40000000    # -2.0f

    .line 540
    .line 541
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v2, 0x41500000    # 13.0f

    .line 545
    .line 546
    const/high16 v4, 0x41200000    # 10.0f

    .line 547
    .line 548
    const/high16 v6, -0x40000000    # -2.0f

    .line 549
    .line 550
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x41200000    # 10.0f

    .line 554
    .line 555
    const/high16 v2, -0x40000000    # -2.0f

    .line 556
    .line 557
    const/high16 v4, 0x40000000    # 2.0f

    .line 558
    .line 559
    invoke-static {v12, v2, v4, v4, v0}, Lm/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/16 v16, 0x3800

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    const/high16 v6, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/high16 v8, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    const/high16 v9, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/high16 v12, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    const-string v4, ""

    .line 580
    .line 581
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sput-object v0, Landroidx/compose/material/icons/outlined/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-object v0
.end method
