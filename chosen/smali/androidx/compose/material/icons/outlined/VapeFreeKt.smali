.class public final Landroidx/compose/material/icons/outlined/VapeFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVapeFree(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/VapeFreeKt;->_vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.VapeFree"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v2, 0x41840000    # 16.5f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40800000    # 4.0f

    .line 76
    .line 77
    const/high16 v18, -0x41000000    # -0.5f

    .line 78
    .line 79
    const v13, 0x3faa3d71    # 1.33f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x402d70a4    # 2.71f

    .line 84
    .line 85
    .line 86
    const v16, -0x41c7ae14    # -0.18f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x40400000    # 3.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x3f800000    # -4.0f

    .line 98
    .line 99
    const v13, -0x405ae148    # -1.29f

    .line 100
    .line 101
    .line 102
    const v14, -0x415c28f6    # -0.32f

    .line 103
    .line 104
    .line 105
    const v15, -0x3fd51eb8    # -2.67f

    .line 106
    .line 107
    .line 108
    const/high16 v16, -0x41000000    # -0.5f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41980000    # 19.0f

    .line 114
    .line 115
    const v2, 0x41815c29    # 16.17f

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x41840000    # 16.5f

    .line 119
    .line 120
    const/high16 v6, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 126
    .line 127
    const v2, 0x40a570a4    # 5.17f

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x41000000    # 8.0f

    .line 131
    .line 132
    invoke-static {v12, v4, v0, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 133
    .line 134
    .line 135
    const v0, 0x3fb1eb85    # 1.39f

    .line 136
    .line 137
    .line 138
    const v2, 0x40870a3d    # 4.22f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, -0x404b851f    # -1.41f

    .line 145
    .line 146
    .line 147
    const v2, 0x3fb47ae1    # 1.41f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x41930a3d    # 18.38f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, -0x404b851f    # -1.41f

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x41980000    # 19.0f

    .line 163
    .line 164
    const v6, 0x41815c29    # 16.17f

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x41b00000    # 22.0f

    .line 171
    .line 172
    const/high16 v2, 0x41800000    # 16.0f

    .line 173
    .line 174
    const v4, 0x4196a3d7    # 18.83f

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x40400000    # 3.0f

    .line 178
    .line 179
    invoke-static {v12, v4, v2, v0, v6}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const v0, -0x41d1eb85    # -0.17f

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x418c0000    # 17.5f

    .line 189
    .line 190
    const/high16 v2, 0x41300000    # 11.0f

    .line 191
    .line 192
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v17, -0x41000000    # -0.5f

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const v14, -0x4170a3d7    # -0.28f

    .line 199
    .line 200
    .line 201
    const v15, -0x419eb852    # -0.22f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, 0x4189c28f    # 17.22f

    .line 208
    .line 209
    .line 210
    const/high16 v2, 0x41200000    # 10.0f

    .line 211
    .line 212
    const/high16 v4, 0x418c0000    # 17.5f

    .line 213
    .line 214
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v17, 0x3f000000    # 0.5f

    .line 218
    .line 219
    const/high16 v18, 0x3f000000    # 0.5f

    .line 220
    .line 221
    const v14, 0x3e8f5c29    # 0.28f

    .line 222
    .line 223
    .line 224
    const v15, 0x3e6147ae    # 0.22f

    .line 225
    .line 226
    .line 227
    const/high16 v16, 0x3f000000    # 0.5f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, 0x418e3d71    # 17.78f

    .line 233
    .line 234
    .line 235
    const/high16 v2, 0x418c0000    # 17.5f

    .line 236
    .line 237
    const/high16 v4, 0x41300000    # 11.0f

    .line 238
    .line 239
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v0, 0x414c28f6    # 12.76f

    .line 243
    .line 244
    .line 245
    const/high16 v2, -0x40400000    # -1.5f

    .line 246
    .line 247
    const/high16 v4, 0x41700000    # 15.0f

    .line 248
    .line 249
    const/high16 v6, 0x41b00000    # 22.0f

    .line 250
    .line 251
    invoke-static {v12, v6, v0, v4, v2}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 252
    .line 253
    .line 254
    const v0, -0x3ff147ae    # -2.23f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, -0x3f800000    # -4.0f

    .line 261
    .line 262
    const v18, -0x3f7dc28f    # -4.07f

    .line 263
    .line 264
    .line 265
    const v14, -0x3ff0a3d7    # -2.24f

    .line 266
    .line 267
    .line 268
    const v15, -0x401eb852    # -1.76f

    .line 269
    .line 270
    .line 271
    const v16, -0x3f7dc28f    # -4.07f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x40e66666    # 7.2f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x3feccccd    # 1.85f

    .line 284
    .line 285
    .line 286
    const v18, -0x40133333    # -1.85f

    .line 287
    .line 288
    .line 289
    const v13, 0x3f828f5c    # 1.02f

    .line 290
    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const v15, 0x3feccccd    # 1.85f

    .line 294
    .line 295
    .line 296
    const v16, -0x40ab851f    # -0.83f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x418c28f6    # 17.52f

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x40600000    # 3.5f

    .line 306
    .line 307
    const/high16 v4, 0x41840000    # 16.5f

    .line 308
    .line 309
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x40000000    # 2.0f

    .line 313
    .line 314
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x40566666    # 3.35f

    .line 318
    .line 319
    .line 320
    const v18, 0x40566666    # 3.35f

    .line 321
    .line 322
    .line 323
    const v13, 0x3feccccd    # 1.85f

    .line 324
    .line 325
    .line 326
    const v15, 0x40566666    # 3.35f

    .line 327
    .line 328
    .line 329
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, -0x40800000    # -1.0f

    .line 335
    .line 336
    const v18, 0x401851ec    # 2.38f

    .line 337
    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const v14, 0x3f6e147b    # 0.93f

    .line 341
    .line 342
    .line 343
    const v15, -0x413d70a4    # -0.38f

    .line 344
    .line 345
    .line 346
    const v16, 0x3fe28f5c    # 1.77f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x41b00000    # 22.0f

    .line 353
    .line 354
    const v18, 0x414c28f6    # 12.76f

    .line 355
    .line 356
    .line 357
    const v13, 0x41a5c28f    # 20.72f

    .line 358
    .line 359
    .line 360
    const v14, 0x4109eb85    # 8.62f

    .line 361
    .line 362
    .line 363
    const/high16 v15, 0x41b00000    # 22.0f

    .line 364
    .line 365
    const v16, 0x4128a3d7    # 10.54f

    .line 366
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
    const v0, 0x41051eb8    # 8.32f

    .line 375
    .line 376
    .line 377
    const v2, 0x41326666    # 11.15f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const v18, -0x435c28f6    # -0.02f

    .line 386
    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const v14, -0x43dc28f6    # -0.01f

    .line 390
    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    const v16, -0x43dc28f6    # -0.01f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x40566666    # 3.35f

    .line 400
    .line 401
    .line 402
    const v18, -0x3fa9999a    # -3.35f

    .line 403
    .line 404
    .line 405
    const v14, -0x40133333    # -1.85f

    .line 406
    .line 407
    .line 408
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 409
    .line 410
    const v16, -0x3fa9999a    # -3.35f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x40133333    # -1.85f

    .line 422
    .line 423
    .line 424
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 425
    .line 426
    const v13, -0x407d70a4    # -1.02f

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const v15, -0x40133333    # -1.85f

    .line 431
    .line 432
    .line 433
    const v16, 0x3f3ae148    # 0.73f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x3f547ae1    # 0.83f

    .line 440
    .line 441
    .line 442
    const v2, 0x3feccccd    # 1.85f

    .line 443
    .line 444
    .line 445
    const/high16 v4, 0x40000000    # 2.0f

    .line 446
    .line 447
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, 0x3fc3d70a    # 1.53f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, 0x405e147b    # 3.47f

    .line 457
    .line 458
    .line 459
    const v18, 0x404a3d71    # 3.16f

    .line 460
    .line 461
    .line 462
    const v13, 0x3fef5c29    # 1.87f

    .line 463
    .line 464
    .line 465
    const v15, 0x405e147b    # 3.47f

    .line 466
    .line 467
    .line 468
    const v16, 0x3faccccd    # 1.35f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41900000    # 18.0f

    .line 475
    .line 476
    const v2, -0x4059999a    # -1.3f

    .line 477
    .line 478
    .line 479
    const/high16 v4, 0x41700000    # 15.0f

    .line 480
    .line 481
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 482
    .line 483
    .line 484
    const v17, -0x4003d70a    # -1.97f

    .line 485
    .line 486
    .line 487
    const v18, -0x3ffccccd    # -2.05f

    .line 488
    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const v14, -0x405851ec    # -1.31f

    .line 492
    .line 493
    .line 494
    const v15, -0x40947ae1    # -0.92f

    .line 495
    .line 496
    .line 497
    const v16, -0x3ffccccd    # -2.05f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x41680000    # 14.5f

    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x435c28f6    # -0.02f

    .line 509
    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const v13, -0x43dc28f6    # -0.01f

    .line 514
    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const v15, -0x43dc28f6    # -0.01f

    .line 518
    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v0, 0x41051eb8    # 8.32f

    .line 526
    .line 527
    .line 528
    const v2, 0x41326666    # 11.15f

    .line 529
    .line 530
    .line 531
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v16, 0x3800

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/high16 v9, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v12, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const-string v4, ""

    .line 551
    .line 552
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sput-object v0, Landroidx/compose/material/icons/outlined/VapeFreeKt;->_vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 561
    .line 562
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-object v0
.end method
