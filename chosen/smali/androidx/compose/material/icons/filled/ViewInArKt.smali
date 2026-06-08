.class public final Landroidx/compose/material/icons/filled/ViewInArKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _viewInAr:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getViewInAr(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/ViewInArKt;->_viewInAr:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ViewInAr"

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
    const/high16 v0, 0x41920000    # 18.25f

    .line 66
    .line 67
    const/high16 v2, -0x3f500000    # -5.5f

    .line 68
    .line 69
    const v4, -0x3fb47ae1    # -3.18f

    .line 70
    .line 71
    .line 72
    const v6, 0x40f33333    # 7.6f

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v17, -0x40400000    # -1.5f

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const v13, -0x41147ae1    # -0.46f

    .line 84
    .line 85
    .line 86
    const v14, -0x4175c28f    # -0.27f

    .line 87
    .line 88
    .line 89
    const v15, -0x407ae148    # -1.04f

    .line 90
    .line 91
    .line 92
    const v16, -0x4175c28f    # -0.27f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x40b80000    # 5.75f

    .line 99
    .line 100
    const v2, 0x40f33333    # 7.6f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v17, -0x40c00000    # -0.75f

    .line 107
    .line 108
    const v18, 0x3fa66666    # 1.3f

    .line 109
    .line 110
    .line 111
    const v14, 0x3e8a3d71    # 0.27f

    .line 112
    .line 113
    .line 114
    const/high16 v15, -0x40c00000    # -0.75f

    .line 115
    .line 116
    const v16, 0x3f428f5c    # 0.76f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x40cb3333    # 6.35f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, 0x3f400000    # 0.75f

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, 0x3f0a3d71    # 0.54f

    .line 132
    .line 133
    .line 134
    const v15, 0x3e947ae1    # 0.29f

    .line 135
    .line 136
    .line 137
    const v16, 0x3f83d70a    # 1.03f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x404b851f    # 3.18f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x40b00000    # 5.5f

    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const v13, 0x3eeb851f    # 0.46f

    .line 156
    .line 157
    .line 158
    const v14, 0x3e8a3d71    # 0.27f

    .line 159
    .line 160
    .line 161
    const v15, 0x3f851eb8    # 1.04f

    .line 162
    .line 163
    .line 164
    const v16, 0x3e8a3d71    # 0.27f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40b00000    # 5.5f

    .line 171
    .line 172
    const v2, -0x3fb47ae1    # -3.18f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x3f400000    # 0.75f

    .line 179
    .line 180
    const v18, -0x4059999a    # -1.3f

    .line 181
    .line 182
    .line 183
    const v14, -0x4175c28f    # -0.27f

    .line 184
    .line 185
    .line 186
    const/high16 v15, 0x3f400000    # 0.75f

    .line 187
    .line 188
    const v16, -0x40bd70a4    # -0.76f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41980000    # 19.0f

    .line 195
    .line 196
    const v2, 0x410e6666    # 8.9f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, -0x40c00000    # -0.75f

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const v14, -0x40f5c28f    # -0.54f

    .line 206
    .line 207
    .line 208
    const v15, -0x416b851f    # -0.29f

    .line 209
    .line 210
    .line 211
    const v16, -0x407c28f6    # -1.03f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x416f5c29    # 14.96f

    .line 218
    .line 219
    .line 220
    const v2, -0x3f6c28f6    # -4.62f

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x40e00000    # 7.0f

    .line 224
    .line 225
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 226
    .line 227
    .line 228
    const v0, 0x40147ae1    # 2.32f

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x40800000    # 4.0f

    .line 232
    .line 233
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x4093851f    # 4.61f

    .line 237
    .line 238
    .line 239
    const v2, -0x3fec28f6    # -2.31f

    .line 240
    .line 241
    .line 242
    const/high16 v4, -0x3f800000    # -4.0f

    .line 243
    .line 244
    invoke-static {v12, v0, v4, v2}, Lm/b;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x41400000    # 12.0f

    .line 248
    .line 249
    const v2, 0x412ee148    # 10.93f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41000000    # 8.0f

    .line 256
    .line 257
    const v2, 0x4109c28f    # 8.61f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, -0x3fec28f6    # -2.31f

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x40800000    # 4.0f

    .line 267
    .line 268
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x4013d70a    # 2.31f

    .line 272
    .line 273
    .line 274
    const v2, 0x40147ae1    # 2.32f

    .line 275
    .line 276
    .line 277
    const/high16 v6, 0x40800000    # 4.0f

    .line 278
    .line 279
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41500000    # 13.0f

    .line 283
    .line 284
    const v2, 0x418a28f6    # 17.27f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, -0x3feb851f    # -2.32f

    .line 291
    .line 292
    .line 293
    const v2, 0x4093d70a    # 4.62f

    .line 294
    .line 295
    .line 296
    const/high16 v4, 0x40800000    # 4.0f

    .line 297
    .line 298
    const v6, -0x3f6c7ae1    # -4.61f

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x4013d70a    # 2.31f

    .line 305
    .line 306
    .line 307
    const/high16 v2, -0x3f800000    # -4.0f

    .line 308
    .line 309
    const/high16 v4, 0x40e00000    # 7.0f

    .line 310
    .line 311
    const/high16 v6, 0x40000000    # 2.0f

    .line 312
    .line 313
    invoke-static {v12, v2, v0, v4, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x40600000    # 3.5f

    .line 317
    .line 318
    const/high16 v2, 0x40000000    # 2.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v18, 0x40600000    # 3.5f

    .line 326
    .line 327
    const v13, 0x402ae148    # 2.67f

    .line 328
    .line 329
    .line 330
    const/high16 v14, 0x40000000    # 2.0f

    .line 331
    .line 332
    const/high16 v15, 0x40000000    # 2.0f

    .line 333
    .line 334
    const v16, 0x402ae148    # 2.67f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v0, 0x40e00000    # 7.0f

    .line 341
    .line 342
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x40400000    # 3.0f

    .line 346
    .line 347
    const/high16 v2, 0x40800000    # 4.0f

    .line 348
    .line 349
    const/high16 v4, 0x40000000    # 2.0f

    .line 350
    .line 351
    invoke-static {v12, v4, v2, v2, v0}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41880000    # 17.0f

    .line 355
    .line 356
    const/high16 v2, 0x40e00000    # 7.0f

    .line 357
    .line 358
    invoke-static {v12, v2, v4, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40600000    # 3.5f

    .line 362
    .line 363
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 367
    .line 368
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 369
    .line 370
    const v13, 0x3f547ae1    # 0.83f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 375
    .line 376
    const v16, 0x3f2b851f    # 0.67f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x41b00000    # 22.0f

    .line 383
    .line 384
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x41a00000    # 20.0f

    .line 388
    .line 389
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 390
    .line 391
    const/high16 v4, -0x40000000    # -2.0f

    .line 392
    .line 393
    const/high16 v6, 0x40800000    # 4.0f

    .line 394
    .line 395
    invoke-static {v12, v4, v0, v6, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x41b00000    # 22.0f

    .line 399
    .line 400
    const/high16 v2, 0x41880000    # 17.0f

    .line 401
    .line 402
    const/high16 v4, 0x40e00000    # 7.0f

    .line 403
    .line 404
    const/high16 v6, 0x40000000    # 2.0f

    .line 405
    .line 406
    invoke-static {v12, v2, v6, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x40600000    # 3.5f

    .line 410
    .line 411
    const/high16 v2, 0x41b00000    # 22.0f

    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v17, -0x40400000    # -1.5f

    .line 417
    .line 418
    const/high16 v18, -0x40400000    # -1.5f

    .line 419
    .line 420
    const v13, -0x40ab851f    # -0.83f

    .line 421
    .line 422
    .line 423
    const/high16 v15, -0x40400000    # -1.5f

    .line 424
    .line 425
    const v16, -0x40d47ae1    # -0.67f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x40400000    # 3.0f

    .line 432
    .line 433
    const/high16 v2, 0x41880000    # 17.0f

    .line 434
    .line 435
    const/high16 v4, 0x40000000    # 2.0f

    .line 436
    .line 437
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 438
    .line 439
    .line 440
    const/high16 v2, 0x41b00000    # 22.0f

    .line 441
    .line 442
    const/high16 v4, 0x41880000    # 17.0f

    .line 443
    .line 444
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 445
    .line 446
    .line 447
    const/high16 v0, 0x40600000    # 3.5f

    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 453
    .line 454
    const v13, 0x3f547ae1    # 0.83f

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, -0x40000000    # -2.0f

    .line 463
    .line 464
    const/high16 v2, 0x40400000    # 3.0f

    .line 465
    .line 466
    const/high16 v4, 0x41b00000    # 22.0f

    .line 467
    .line 468
    const/high16 v6, 0x41880000    # 17.0f

    .line 469
    .line 470
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 471
    .line 472
    .line 473
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 474
    .line 475
    const/high16 v2, 0x40000000    # 2.0f

    .line 476
    .line 477
    invoke-static {v12, v0, v2}, Lm/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/16 v16, 0x3800

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/high16 v6, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/high16 v8, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/high16 v9, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/high16 v12, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sput-object v0, Landroidx/compose/material/icons/filled/ViewInArKt;->_viewInAr:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    return-object v0
.end method
