.class public final Landroidx/compose/material/icons/twotone/BadgeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _badge:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBadge(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BadgeKt;->_badge:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Badge"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f800000    # -4.0f

    .line 68
    .line 69
    const/high16 v6, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v7, 0x41580000    # 13.5f

    .line 72
    .line 73
    const/high16 v8, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v2, v7, v8, v6, v4}, Lr/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x41600000    # 14.0f

    .line 80
    .line 81
    const/high16 v6, 0x41840000    # 16.5f

    .line 82
    .line 83
    invoke-static {v2, v7, v4, v6, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x41700000    # 15.0f

    .line 87
    .line 88
    const/high16 v7, -0x3f800000    # -4.0f

    .line 89
    .line 90
    invoke-static {v2, v4, v7, v6}, Lm/e;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v4, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v6, -0x3f600000    # -5.0f

    .line 96
    .line 97
    const/high16 v7, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static {v2, v7, v4, v6, v8}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v25, -0x40000000    # -2.0f

    .line 103
    .line 104
    const/high16 v26, -0x40000000    # -2.0f

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const v22, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    const v23, -0x4099999a    # -0.9f

    .line 112
    .line 113
    .line 114
    const/high16 v24, -0x40000000    # -2.0f

    .line 115
    .line 116
    move-object/from16 v20, v2

    .line 117
    .line 118
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v4, -0x40000000    # -2.0f

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v25, 0x41100000    # 9.0f

    .line 127
    .line 128
    const/high16 v26, 0x40800000    # 4.0f

    .line 129
    .line 130
    const v21, 0x411e6666    # 9.9f

    .line 131
    .line 132
    .line 133
    const/high16 v22, 0x40000000    # 2.0f

    .line 134
    .line 135
    const/high16 v23, 0x41100000    # 9.0f

    .line 136
    .line 137
    const v24, 0x4039999a    # 2.9f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x40400000    # 3.0f

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/high16 v26, 0x41100000    # 9.0f

    .line 156
    .line 157
    const v21, 0x4039999a    # 2.9f

    .line 158
    .line 159
    .line 160
    const/high16 v22, 0x40e00000    # 7.0f

    .line 161
    .line 162
    const/high16 v23, 0x40000000    # 2.0f

    .line 163
    .line 164
    const v24, 0x40fccccd    # 7.9f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x41300000    # 11.0f

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v26, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const v22, 0x3f8ccccd    # 1.1f

    .line 180
    .line 181
    .line 182
    const v23, 0x3f666666    # 0.9f

    .line 183
    .line 184
    .line 185
    const/high16 v24, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x41800000    # 16.0f

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v26, -0x40000000    # -2.0f

    .line 196
    .line 197
    const v21, 0x3f8ccccd    # 1.1f

    .line 198
    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/high16 v23, 0x40000000    # 2.0f

    .line 203
    .line 204
    const v24, -0x4099999a    # -0.9f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v4, 0x41100000    # 9.0f

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v25, 0x41a00000    # 20.0f

    .line 216
    .line 217
    const/high16 v26, 0x40e00000    # 7.0f

    .line 218
    .line 219
    const/high16 v21, 0x41b00000    # 22.0f

    .line 220
    .line 221
    const v22, 0x40fccccd    # 7.9f

    .line 222
    .line 223
    .line 224
    const v23, 0x41a8cccd    # 21.1f

    .line 225
    .line 226
    .line 227
    const/high16 v24, 0x40e00000    # 7.0f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x40000000    # 2.0f

    .line 233
    .line 234
    const/high16 v6, 0x40a00000    # 5.0f

    .line 235
    .line 236
    const/high16 v7, 0x41300000    # 11.0f

    .line 237
    .line 238
    invoke-static {v2, v7, v8, v4, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v4, -0x40000000    # -2.0f

    .line 242
    .line 243
    const/high16 v6, 0x41a00000    # 20.0f

    .line 244
    .line 245
    const/high16 v7, 0x40800000    # 4.0f

    .line 246
    .line 247
    invoke-static {v2, v4, v7, v6, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x40a00000    # 5.0f

    .line 251
    .line 252
    const/high16 v6, 0x41100000    # 9.0f

    .line 253
    .line 254
    invoke-static {v2, v7, v6, v4}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 255
    .line 256
    .line 257
    const/high16 v25, 0x40000000    # 2.0f

    .line 258
    .line 259
    const/high16 v26, 0x40000000    # 2.0f

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const v22, 0x3f8ccccd    # 1.1f

    .line 264
    .line 265
    .line 266
    const v23, 0x3f666666    # 0.9f

    .line 267
    .line 268
    .line 269
    const/high16 v24, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v26, -0x40000000    # -2.0f

    .line 280
    .line 281
    const v21, 0x3f8ccccd    # 1.1f

    .line 282
    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/high16 v23, 0x40000000    # 2.0f

    .line 287
    .line 288
    const v24, -0x4099999a    # -0.9f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x40a00000    # 5.0f

    .line 295
    .line 296
    const/high16 v6, 0x41700000    # 15.0f

    .line 297
    .line 298
    const/high16 v7, 0x41a00000    # 20.0f

    .line 299
    .line 300
    const/high16 v8, 0x41100000    # 9.0f

    .line 301
    .line 302
    invoke-static {v2, v4, v7, v8, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 306
    .line 307
    const/high16 v26, -0x40400000    # -1.5f

    .line 308
    .line 309
    const v21, 0x3f547ae1    # 0.83f

    .line 310
    .line 311
    .line 312
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 313
    .line 314
    const v24, -0x40d47ae1    # -0.67f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v25, -0x40400000    # -1.5f

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const v22, -0x40ab851f    # -0.83f

    .line 325
    .line 326
    .line 327
    const v23, -0x40d47ae1    # -0.67f

    .line 328
    .line 329
    .line 330
    const/high16 v24, -0x40400000    # -1.5f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v4, 0x3f2b851f    # 0.67f

    .line 336
    .line 337
    .line 338
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 339
    .line 340
    const/high16 v7, -0x40400000    # -1.5f

    .line 341
    .line 342
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v25, 0x41100000    # 9.0f

    .line 346
    .line 347
    const/high16 v26, 0x41700000    # 15.0f

    .line 348
    .line 349
    const/high16 v21, 0x40f00000    # 7.5f

    .line 350
    .line 351
    const v22, 0x416547ae    # 14.33f

    .line 352
    .line 353
    .line 354
    const v23, 0x4102b852    # 8.17f

    .line 355
    .line 356
    .line 357
    const/high16 v24, 0x41700000    # 15.0f

    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v4, 0x413147ae    # 11.08f

    .line 366
    .line 367
    .line 368
    const v6, 0x418170a4    # 16.18f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v26, 0x417c0000    # 15.75f

    .line 375
    .line 376
    const v21, 0x41270a3d    # 10.44f

    .line 377
    .line 378
    .line 379
    const v22, 0x417e6666    # 15.9f

    .line 380
    .line 381
    .line 382
    const v23, 0x411bd70a    # 9.74f

    .line 383
    .line 384
    .line 385
    const/high16 v24, 0x417c0000    # 15.75f

    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v4, -0x4047ae14    # -1.44f

    .line 391
    .line 392
    .line 393
    const v6, -0x3ffae148    # -2.08f

    .line 394
    .line 395
    .line 396
    const v7, 0x3edc28f6    # 0.43f

    .line 397
    .line 398
    .line 399
    const v8, 0x3e19999a    # 0.15f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v25, 0x40c00000    # 6.0f

    .line 406
    .line 407
    const v26, 0x418c8f5c    # 17.57f

    .line 408
    .line 409
    .line 410
    const v21, 0x40cb851f    # 6.36f

    .line 411
    .line 412
    .line 413
    const v22, 0x41835c29    # 16.42f

    .line 414
    .line 415
    .line 416
    const/high16 v23, 0x40c00000    # 6.0f

    .line 417
    .line 418
    const v24, 0x4187ae14    # 16.96f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v4, -0x4123d70a    # -0.43f

    .line 425
    .line 426
    .line 427
    const/high16 v6, 0x40c00000    # 6.0f

    .line 428
    .line 429
    const/high16 v7, 0x41900000    # 18.0f

    .line 430
    .line 431
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 432
    .line 433
    .line 434
    const v25, 0x413147ae    # 11.08f

    .line 435
    .line 436
    .line 437
    const v26, 0x418170a4    # 16.18f

    .line 438
    .line 439
    .line 440
    const/high16 v21, 0x41400000    # 12.0f

    .line 441
    .line 442
    const v22, 0x4187ae14    # 16.96f

    .line 443
    .line 444
    .line 445
    const v23, 0x413a3d71    # 11.64f

    .line 446
    .line 447
    .line 448
    const v24, 0x41835c29    # 16.42f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v16, 0x3800

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const/high16 v9, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const-string v4, ""

    .line 478
    .line 479
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    const/4 v0, 0x0

    .line 493
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    const/high16 v0, 0x41500000    # 13.0f

    .line 505
    .line 506
    const/high16 v2, -0x40000000    # -2.0f

    .line 507
    .line 508
    const/high16 v4, 0x41300000    # 11.0f

    .line 509
    .line 510
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    const/high16 v17, -0x40000000    # -2.0f

    .line 515
    .line 516
    const/high16 v18, -0x40000000    # -2.0f

    .line 517
    .line 518
    const v13, -0x40733333    # -1.1f

    .line 519
    .line 520
    .line 521
    const/high16 v15, -0x40000000    # -2.0f

    .line 522
    .line 523
    const v16, -0x4099999a    # -0.9f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v0, 0x41800000    # 16.0f

    .line 530
    .line 531
    const/high16 v2, 0x41300000    # 11.0f

    .line 532
    .line 533
    const/high16 v4, 0x41100000    # 9.0f

    .line 534
    .line 535
    const/high16 v6, 0x40800000    # 4.0f

    .line 536
    .line 537
    invoke-static {v12, v6, v2, v0, v4}, Lq/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 538
    .line 539
    .line 540
    const/high16 v0, -0x3f600000    # -5.0f

    .line 541
    .line 542
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v17, 0x41500000    # 13.0f

    .line 546
    .line 547
    const/high16 v18, 0x41300000    # 11.0f

    .line 548
    .line 549
    const/high16 v13, 0x41700000    # 15.0f

    .line 550
    .line 551
    const v14, 0x4121999a    # 10.1f

    .line 552
    .line 553
    .line 554
    const v15, 0x4161999a    # 14.1f

    .line 555
    .line 556
    .line 557
    const/high16 v16, 0x41300000    # 11.0f

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v0, 0x41400000    # 12.0f

    .line 566
    .line 567
    const/high16 v2, 0x41100000    # 9.0f

    .line 568
    .line 569
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 573
    .line 574
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 575
    .line 576
    const v13, 0x3f547ae1    # 0.83f

    .line 577
    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 581
    .line 582
    const v16, 0x3f2b851f    # 0.67f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, -0x40400000    # -1.5f

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    const v14, 0x3f547ae1    # 0.83f

    .line 592
    .line 593
    .line 594
    const v15, -0x40d47ae1    # -0.67f

    .line 595
    .line 596
    .line 597
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, -0x40d47ae1    # -0.67f

    .line 603
    .line 604
    .line 605
    const/high16 v2, -0x40400000    # -1.5f

    .line 606
    .line 607
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v17, 0x41100000    # 9.0f

    .line 611
    .line 612
    const/high16 v18, 0x41400000    # 12.0f

    .line 613
    .line 614
    const/high16 v13, 0x40f00000    # 7.5f

    .line 615
    .line 616
    const v14, 0x414ab852    # 12.67f

    .line 617
    .line 618
    .line 619
    const v15, 0x4102b852    # 8.17f

    .line 620
    .line 621
    .line 622
    const/high16 v16, 0x41400000    # 12.0f

    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v0, -0x4123d70a    # -0.43f

    .line 628
    .line 629
    .line 630
    const/high16 v2, 0x40c00000    # 6.0f

    .line 631
    .line 632
    const/high16 v4, 0x41400000    # 12.0f

    .line 633
    .line 634
    const/high16 v6, 0x41900000    # 18.0f

    .line 635
    .line 636
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 637
    .line 638
    .line 639
    const v17, 0x3f6b851f    # 0.92f

    .line 640
    .line 641
    .line 642
    const v18, -0x404e147b    # -1.39f

    .line 643
    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    const v14, -0x40e66666    # -0.6f

    .line 647
    .line 648
    .line 649
    const v15, 0x3eb851ec    # 0.36f

    .line 650
    .line 651
    .line 652
    const v16, -0x406ccccd    # -1.15f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v17, 0x41100000    # 9.0f

    .line 659
    .line 660
    const/high16 v18, 0x417c0000    # 15.75f

    .line 661
    .line 662
    const v13, 0x40f1eb85    # 7.56f

    .line 663
    .line 664
    .line 665
    const v14, 0x417e6666    # 15.9f

    .line 666
    .line 667
    .line 668
    const v15, 0x410428f6    # 8.26f

    .line 669
    .line 670
    .line 671
    const/high16 v16, 0x417c0000    # 15.75f

    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v0, 0x3fb851ec    # 1.44f

    .line 677
    .line 678
    .line 679
    const v2, 0x40051eb8    # 2.08f

    .line 680
    .line 681
    .line 682
    const v4, 0x3edc28f6    # 0.43f

    .line 683
    .line 684
    .line 685
    const v6, 0x3e19999a    # 0.15f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, 0x3f6b851f    # 0.92f

    .line 692
    .line 693
    .line 694
    const v18, 0x3fb1eb85    # 1.39f

    .line 695
    .line 696
    .line 697
    const v13, 0x3f0ccccd    # 0.55f

    .line 698
    .line 699
    .line 700
    const v14, 0x3e75c28f    # 0.24f

    .line 701
    .line 702
    .line 703
    const v15, 0x3f6b851f    # 0.92f

    .line 704
    .line 705
    .line 706
    const v16, 0x3f47ae14    # 0.78f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x41840000    # 16.5f

    .line 713
    .line 714
    const/high16 v2, -0x3f800000    # -4.0f

    .line 715
    .line 716
    const/high16 v4, 0x41900000    # 18.0f

    .line 717
    .line 718
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 719
    .line 720
    .line 721
    const/high16 v0, 0x41700000    # 15.0f

    .line 722
    .line 723
    const/high16 v2, 0x41840000    # 16.5f

    .line 724
    .line 725
    const/high16 v4, 0x40800000    # 4.0f

    .line 726
    .line 727
    invoke-static {v12, v0, v4, v2}, Lm/e;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 728
    .line 729
    .line 730
    const/high16 v0, -0x3f800000    # -4.0f

    .line 731
    .line 732
    const/high16 v2, 0x41400000    # 12.0f

    .line 733
    .line 734
    const/high16 v4, 0x41580000    # 13.5f

    .line 735
    .line 736
    const/high16 v6, 0x41900000    # 18.0f

    .line 737
    .line 738
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 739
    .line 740
    .line 741
    const/high16 v0, 0x41580000    # 13.5f

    .line 742
    .line 743
    const/high16 v2, 0x40800000    # 4.0f

    .line 744
    .line 745
    invoke-static {v12, v2, v0}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    const/16 v16, 0x3800

    .line 750
    .line 751
    const/16 v17, 0x0

    .line 752
    .line 753
    const v6, 0x3e99999a    # 0.3f

    .line 754
    .line 755
    .line 756
    const v8, 0x3e99999a    # 0.3f

    .line 757
    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    const/high16 v12, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const-string v4, ""

    .line 766
    .line 767
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    sput-object v0, Landroidx/compose/material/icons/twotone/BadgeKt;->_badge:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 776
    .line 777
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    return-object v0
.end method
