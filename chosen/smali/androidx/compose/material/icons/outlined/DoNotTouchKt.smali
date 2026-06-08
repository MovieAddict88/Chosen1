.class public final Landroidx/compose/material/icons/outlined/DoNotTouchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotTouch(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.DoNotTouch"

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
    const v0, 0x3fb1eb85    # 1.39f

    .line 66
    .line 67
    .line 68
    const v2, 0x40870a3d    # 4.22f

    .line 69
    .line 70
    .line 71
    const v4, 0x4033d70a    # 2.81f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/high16 v0, 0x40e00000    # 7.0f

    .line 79
    .line 80
    const v2, 0x411d47ae    # 9.83f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v0, 0x4089999a    # 4.3f

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, -0x3fd9999a    # -2.6f

    .line 94
    .line 95
    .line 96
    const v2, -0x40428f5c    # -1.48f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, -0x40f5c28f    # -0.54f

    .line 103
    .line 104
    .line 105
    const v18, -0x41f0a3d7    # -0.14f

    .line 106
    .line 107
    .line 108
    const v13, -0x41d1eb85    # -0.17f

    .line 109
    .line 110
    .line 111
    const v14, -0x4247ae14    # -0.09f

    .line 112
    .line 113
    .line 114
    const v15, -0x4151eb85    # -0.34f

    .line 115
    .line 116
    .line 117
    const v16, -0x41f0a3d7    # -0.14f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v17, -0x40cccccd    # -0.7f

    .line 124
    .line 125
    .line 126
    const v18, 0x3e851eb8    # 0.26f

    .line 127
    .line 128
    .line 129
    const v13, -0x417ae148    # -0.26f

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/high16 v15, -0x41000000    # -0.5f

    .line 134
    .line 135
    const v16, 0x3db851ec    # 0.09f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x40000000    # 2.0f

    .line 142
    .line 143
    const v2, 0x415e147b    # 13.88f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x40d9999a    # 6.8f

    .line 150
    .line 151
    .line 152
    const v2, 0x40e5c28f    # 7.18f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, 0x400b851f    # 2.18f

    .line 159
    .line 160
    .line 161
    const v18, 0x3f70a3d7    # 0.94f

    .line 162
    .line 163
    .line 164
    const v13, 0x3f11eb85    # 0.57f

    .line 165
    .line 166
    .line 167
    const v14, 0x3f19999a    # 0.6f

    .line 168
    .line 169
    .line 170
    const v15, 0x3faccccd    # 1.35f

    .line 171
    .line 172
    .line 173
    const v16, 0x3f70a3d7    # 0.94f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41880000    # 17.0f

    .line 180
    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, 0x3fd47ae1    # 1.66f

    .line 185
    .line 186
    .line 187
    const v18, -0x40fae148    # -0.52f

    .line 188
    .line 189
    .line 190
    const v13, 0x3f1eb852    # 0.62f

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const v15, 0x3f970a3d    # 1.18f

    .line 195
    .line 196
    .line 197
    const v16, -0x41bd70a4    # -0.19f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x3f8f5c29    # 1.12f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, 0x3fb47ae1    # 1.41f

    .line 210
    .line 211
    .line 212
    const v2, -0x404b851f    # -1.41f

    .line 213
    .line 214
    .line 215
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41880000    # 17.0f

    .line 219
    .line 220
    const/high16 v2, 0x41a00000    # 20.0f

    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, -0x3f400000    # -6.0f

    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, -0x40c00000    # -0.75f

    .line 231
    .line 232
    const v18, -0x4147ae14    # -0.36f

    .line 233
    .line 234
    .line 235
    const v13, -0x413851ec    # -0.39f

    .line 236
    .line 237
    .line 238
    const v15, -0x40dc28f6    # -0.64f

    .line 239
    .line 240
    .line 241
    const v16, -0x41947ae1    # -0.23f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x40dbd70a    # 6.87f

    .line 248
    .line 249
    .line 250
    const/high16 v2, 0x41800000    # 16.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41100000    # 9.0f

    .line 256
    .line 257
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, -0x3f7a8f5c    # -4.17f

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, 0x41023d71    # 8.14f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41880000    # 17.0f

    .line 274
    .line 275
    const/high16 v18, 0x41a00000    # 20.0f

    .line 276
    .line 277
    const v13, 0x4188b852    # 17.09f

    .line 278
    .line 279
    .line 280
    const v14, 0x419fd70a    # 19.98f

    .line 281
    .line 282
    .line 283
    const v15, 0x41886666    # 17.05f

    .line 284
    .line 285
    .line 286
    const/high16 v16, 0x41a00000    # 20.0f

    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x41600000    # 14.0f

    .line 292
    .line 293
    const/high16 v2, 0x40500000    # 3.25f

    .line 294
    .line 295
    const v4, 0x415d47ae    # 13.83f

    .line 296
    .line 297
    .line 298
    const/high16 v6, 0x41300000    # 11.0f

    .line 299
    .line 300
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x41740000    # 15.25f

    .line 304
    .line 305
    const/high16 v18, 0x40000000    # 2.0f

    .line 306
    .line 307
    const/high16 v13, 0x41600000    # 14.0f

    .line 308
    .line 309
    const v14, 0x4023d70a    # 2.56f

    .line 310
    .line 311
    .line 312
    const v15, 0x4168f5c3    # 14.56f

    .line 313
    .line 314
    .line 315
    const/high16 v16, 0x40000000    # 2.0f

    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, 0x3f0f5c29    # 0.56f

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 324
    .line 325
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/high16 v2, 0x40a80000    # 5.25f

    .line 331
    .line 332
    const/high16 v4, 0x41300000    # 11.0f

    .line 333
    .line 334
    invoke-static {v12, v4, v0, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x41960000    # 18.75f

    .line 338
    .line 339
    const/high16 v18, 0x40800000    # 4.0f

    .line 340
    .line 341
    const/high16 v13, 0x418c0000    # 17.5f

    .line 342
    .line 343
    const v14, 0x4091eb85    # 4.56f

    .line 344
    .line 345
    .line 346
    const v15, 0x41907ae1    # 18.06f

    .line 347
    .line 348
    .line 349
    const/high16 v16, 0x40800000    # 4.0f

    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x4091eb85    # 4.56f

    .line 355
    .line 356
    .line 357
    const/high16 v4, 0x41a00000    # 20.0f

    .line 358
    .line 359
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x413eb852    # 11.92f

    .line 363
    .line 364
    .line 365
    const/high16 v2, -0x40000000    # -2.0f

    .line 366
    .line 367
    const/high16 v4, 0x41500000    # 13.0f

    .line 368
    .line 369
    invoke-static {v12, v0, v2, v2, v4}, Lq/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 370
    .line 371
    .line 372
    const v0, -0x3ff51eb8    # -2.17f

    .line 373
    .line 374
    .line 375
    const v2, 0x415d47ae    # 13.83f

    .line 376
    .line 377
    .line 378
    const/high16 v4, 0x41300000    # 11.0f

    .line 379
    .line 380
    invoke-static {v12, v0, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 381
    .line 382
    .line 383
    const v0, 0x4122b852    # 10.17f

    .line 384
    .line 385
    .line 386
    const/high16 v2, 0x41500000    # 13.0f

    .line 387
    .line 388
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x40100000    # 2.25f

    .line 392
    .line 393
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x413c0000    # 11.75f

    .line 397
    .line 398
    const/high16 v18, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/high16 v13, 0x41500000    # 13.0f

    .line 401
    .line 402
    const v14, 0x3fc7ae14    # 1.56f

    .line 403
    .line 404
    .line 405
    const v15, 0x41470a3d    # 12.44f

    .line 406
    .line 407
    .line 408
    const/high16 v16, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x3fc7ae14    # 1.56f

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x41280000    # 10.5f

    .line 417
    .line 418
    const/high16 v4, 0x40100000    # 2.25f

    .line 419
    .line 420
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x40ad70a4    # 5.42f

    .line 424
    .line 425
    .line 426
    const v2, 0x4122b852    # 10.17f

    .line 427
    .line 428
    .line 429
    const/high16 v4, 0x41500000    # 13.0f

    .line 430
    .line 431
    invoke-static {v12, v0, v4, v2}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 432
    .line 433
    .line 434
    const v0, 0x40d570a4    # 6.67f

    .line 435
    .line 436
    .line 437
    const/high16 v2, 0x41180000    # 9.5f

    .line 438
    .line 439
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x40880000    # 4.25f

    .line 443
    .line 444
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v17, 0x41040000    # 8.25f

    .line 448
    .line 449
    const/high16 v18, 0x40400000    # 3.0f

    .line 450
    .line 451
    const/high16 v13, 0x41180000    # 9.5f

    .line 452
    .line 453
    const v14, 0x4063d70a    # 3.56f

    .line 454
    .line 455
    .line 456
    const v15, 0x410f0a3d    # 8.94f

    .line 457
    .line 458
    .line 459
    const/high16 v16, 0x40400000    # 3.0f

    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, -0x406147ae    # -1.24f

    .line 465
    .line 466
    .line 467
    const v18, 0x3f970a3d    # 1.18f

    .line 468
    .line 469
    .line 470
    const v13, -0x40d47ae1    # -0.67f

    .line 471
    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const v15, -0x40666666    # -1.2f

    .line 475
    .line 476
    .line 477
    const v16, 0x3f07ae14    # 0.53f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, 0x40d570a4    # 6.67f

    .line 484
    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-static {v12, v4, v2, v0}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v16, 0x3800

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/high16 v8, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const/high16 v9, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/high16 v12, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const-string v4, ""

    .line 507
    .line 508
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sput-object v0, Landroidx/compose/material/icons/outlined/DoNotTouchKt;->_doNotTouch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 517
    .line 518
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v0
.end method
