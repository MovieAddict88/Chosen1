.class public final Landroidx/compose/material/icons/rounded/SuperscriptKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _superscript:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSuperscript(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SuperscriptKt;->_superscript:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Superscript"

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
    const v0, 0x40e9999a    # 7.3f

    .line 66
    .line 67
    .line 68
    const v2, 0x40f70a3d    # 7.72f

    .line 69
    .line 70
    .line 71
    const v4, 0x414bae14    # 12.73f

    .line 72
    .line 73
    .line 74
    const v6, 0x412828f6    # 10.51f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x4103ae14    # 8.23f

    .line 82
    .line 83
    .line 84
    const/high16 v18, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const v13, 0x40da3d71    # 6.82f

    .line 87
    .line 88
    .line 89
    const v14, 0x40df0a3d    # 6.97f

    .line 90
    .line 91
    .line 92
    const v15, 0x40eb3333    # 7.35f

    .line 93
    .line 94
    .line 95
    const/high16 v16, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x3f733333    # 0.95f

    .line 105
    .line 106
    .line 107
    const v18, 0x3f07ae14    # 0.53f

    .line 108
    .line 109
    .line 110
    const v13, 0x3ec7ae14    # 0.39f

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const v15, 0x3f3d70a4    # 0.74f

    .line 115
    .line 116
    .line 117
    const v16, 0x3e4ccccd    # 0.2f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x4030a3d7    # 2.76f

    .line 124
    .line 125
    .line 126
    const v2, 0x408eb852    # 4.46f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x3df5c28f    # 0.12f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v0, 0x402f5c29    # 2.74f

    .line 139
    .line 140
    .line 141
    const v2, -0x3f71999a    # -4.45f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, 0x417c0000    # 15.75f

    .line 148
    .line 149
    const/high16 v18, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v13, 0x41700000    # 15.0f

    .line 152
    .line 153
    const v14, 0x40c66666    # 6.2f

    .line 154
    .line 155
    .line 156
    const v15, 0x4175c28f    # 15.36f

    .line 157
    .line 158
    .line 159
    const/high16 v16, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x3f70a3d7    # 0.94f

    .line 169
    .line 170
    .line 171
    const v18, 0x3fdc28f6    # 1.72f

    .line 172
    .line 173
    .line 174
    const v13, 0x3f6147ae    # 0.88f

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const v15, 0x3fb5c28f    # 1.42f

    .line 179
    .line 180
    .line 181
    const v16, 0x3f7ae148    # 0.98f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, -0x3fb147ae    # -3.23f

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x40a00000    # 5.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x40633333    # 3.55f

    .line 196
    .line 197
    .line 198
    const v2, 0x40b1999a    # 5.55f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x4180a3d7    # 16.08f

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x41a00000    # 20.0f

    .line 208
    .line 209
    const/high16 v13, 0x418c0000    # 17.5f

    .line 210
    .line 211
    const v14, 0x419828f6    # 19.02f

    .line 212
    .line 213
    .line 214
    const v15, 0x4187ae14    # 16.96f

    .line 215
    .line 216
    .line 217
    const/high16 v16, 0x41a00000    # 20.0f

    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x408ccccd    # -0.95f

    .line 227
    .line 228
    .line 229
    const v18, -0x40fae148    # -0.52f

    .line 230
    .line 231
    .line 232
    const v13, -0x413d70a4    # -0.38f

    .line 233
    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const v15, -0x40c28f5c    # -0.74f

    .line 237
    .line 238
    .line 239
    const v16, -0x41b33333    # -0.2f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, -0x3f63851f    # -4.89f

    .line 246
    .line 247
    .line 248
    const v2, -0x3fbb851f    # -3.07f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, -0x420a3d71    # -0.12f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x409c7ae1    # 4.89f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, 0x40fd70a4    # 7.92f

    .line 267
    .line 268
    .line 269
    const/high16 v18, 0x41a00000    # 20.0f

    .line 270
    .line 271
    const v13, 0x410a8f5c    # 8.66f

    .line 272
    .line 273
    .line 274
    const v14, 0x419e6666    # 19.8f

    .line 275
    .line 276
    .line 277
    const v15, 0x4104f5c3    # 8.31f

    .line 278
    .line 279
    .line 280
    const/high16 v16, 0x41a00000    # 20.0f

    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x408f5c29    # -0.94f

    .line 290
    .line 291
    .line 292
    const v18, -0x4023d70a    # -1.72f

    .line 293
    .line 294
    .line 295
    const v13, -0x409eb852    # -0.88f

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const v15, -0x404a3d71    # -1.42f

    .line 300
    .line 301
    .line 302
    const v16, -0x4087ae14    # -0.97f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x41080000    # 8.5f

    .line 309
    .line 310
    const/high16 v2, 0x41b80000    # 23.0f

    .line 311
    .line 312
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v17, 0x41b40000    # 22.5f

    .line 319
    .line 320
    const/high16 v18, 0x41000000    # 8.0f

    .line 321
    .line 322
    const/high16 v13, 0x41b80000    # 23.0f

    .line 323
    .line 324
    const v14, 0x4103851f    # 8.22f

    .line 325
    .line 326
    .line 327
    const v15, 0x41b63d71    # 22.78f

    .line 328
    .line 329
    .line 330
    const/high16 v16, 0x41000000    # 8.0f

    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x40e00000    # 7.0f

    .line 348
    .line 349
    const/high16 v2, 0x40000000    # 2.0f

    .line 350
    .line 351
    const/high16 v4, 0x41a00000    # 20.0f

    .line 352
    .line 353
    invoke-static {v12, v4, v0, v2}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/high16 v18, -0x40800000    # -1.0f

    .line 359
    .line 360
    const v13, 0x3f0ccccd    # 0.55f

    .line 361
    .line 362
    .line 363
    const/high16 v15, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const v16, -0x4119999a    # -0.45f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x40a00000    # 5.0f

    .line 372
    .line 373
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v17, -0x40800000    # -1.0f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const v14, -0x40f33333    # -0.55f

    .line 380
    .line 381
    .line 382
    const v15, -0x4119999a    # -0.45f

    .line 383
    .line 384
    .line 385
    const/high16 v16, -0x40800000    # -1.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x41980000    # 19.0f

    .line 396
    .line 397
    const/high16 v18, 0x40900000    # 4.5f

    .line 398
    .line 399
    const v13, 0x4199c28f    # 19.22f

    .line 400
    .line 401
    .line 402
    const/high16 v14, 0x40800000    # 4.0f

    .line 403
    .line 404
    const/high16 v15, 0x41980000    # 19.0f

    .line 405
    .line 406
    const v16, 0x40870a3d    # 4.22f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v17, 0x419c0000    # 19.5f

    .line 417
    .line 418
    const/high16 v18, 0x40a00000    # 5.0f

    .line 419
    .line 420
    const/high16 v13, 0x41980000    # 19.0f

    .line 421
    .line 422
    const v14, 0x4098f5c3    # 4.78f

    .line 423
    .line 424
    .line 425
    const v15, 0x4199c28f    # 19.22f

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x40a00000    # 5.0f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v0, 0x41b00000    # 22.0f

    .line 434
    .line 435
    const/high16 v2, -0x40000000    # -2.0f

    .line 436
    .line 437
    const/high16 v4, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v12, v0, v4, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 440
    .line 441
    .line 442
    const/high16 v17, -0x40800000    # -1.0f

    .line 443
    .line 444
    const/high16 v18, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const v13, -0x40f33333    # -0.55f

    .line 447
    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/high16 v15, -0x40800000    # -1.0f

    .line 451
    .line 452
    const v16, 0x3ee66666    # 0.45f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x3f0ccccd    # 0.55f

    .line 467
    .line 468
    .line 469
    const v15, 0x3ee66666    # 0.45f

    .line 470
    .line 471
    .line 472
    const/high16 v16, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x40200000    # 2.5f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x41b80000    # 23.0f

    .line 483
    .line 484
    const/high16 v18, 0x41080000    # 8.5f

    .line 485
    .line 486
    const v13, 0x41b63d71    # 22.78f

    .line 487
    .line 488
    .line 489
    const/high16 v14, 0x41100000    # 9.0f

    .line 490
    .line 491
    const/high16 v15, 0x41b80000    # 23.0f

    .line 492
    .line 493
    const v16, 0x410c7ae1    # 8.78f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/16 v16, 0x3800

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/high16 v6, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v8, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    const/high16 v9, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/high16 v12, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const-string v4, ""

    .line 523
    .line 524
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sput-object v0, Landroidx/compose/material/icons/rounded/SuperscriptKt;->_superscript:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-object v0
.end method
