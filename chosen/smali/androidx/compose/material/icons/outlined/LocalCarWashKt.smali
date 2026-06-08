.class public final Landroidx/compose/material/icons/outlined/LocalCarWashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalCarWash(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.LocalCarWash"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    const/high16 v26, -0x40400000    # -1.5f

    .line 76
    .line 77
    const v21, 0x3f547ae1    # 0.83f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 83
    .line 84
    const v24, -0x40d47ae1    # -0.67f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, -0x40400000    # -1.5f

    .line 91
    .line 92
    const v26, -0x3fd33333    # -2.7f

    .line 93
    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/high16 v22, -0x40800000    # -1.0f

    .line 98
    .line 99
    const/high16 v23, -0x40400000    # -1.5f

    .line 100
    .line 101
    const v24, -0x3fd33333    # -2.7f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    move-object/from16 v2, v20

    .line 108
    .line 109
    const v4, 0x402ccccd    # 2.7f

    .line 110
    .line 111
    .line 112
    const v6, 0x3fd9999a    # 1.7f

    .line 113
    .line 114
    .line 115
    const/high16 v7, -0x40400000    # -1.5f

    .line 116
    .line 117
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 121
    .line 122
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 123
    .line 124
    const v22, 0x3f547ae1    # 0.83f

    .line 125
    .line 126
    .line 127
    const v23, 0x3f2b851f    # 0.67f

    .line 128
    .line 129
    .line 130
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x41400000    # 12.0f

    .line 139
    .line 140
    const/high16 v6, 0x40a00000    # 5.0f

    .line 141
    .line 142
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v26, -0x40400000    # -1.5f

    .line 146
    .line 147
    const v21, 0x3f547ae1    # 0.83f

    .line 148
    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    const v24, -0x40d47ae1    # -0.67f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v25, -0x40400000    # -1.5f

    .line 161
    .line 162
    const v26, -0x3fd33333    # -2.7f

    .line 163
    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/high16 v22, -0x40800000    # -1.0f

    .line 168
    .line 169
    const/high16 v23, -0x40400000    # -1.5f

    .line 170
    .line 171
    const v24, -0x3fd33333    # -2.7f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, 0x402ccccd    # 2.7f

    .line 178
    .line 179
    .line 180
    const v6, 0x3fd9999a    # 1.7f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 189
    .line 190
    const v22, 0x3f547ae1    # 0.83f

    .line 191
    .line 192
    .line 193
    const v23, 0x3f2b851f    # 0.67f

    .line 194
    .line 195
    .line 196
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x40e00000    # 7.0f

    .line 205
    .line 206
    const/high16 v6, 0x40a00000    # 5.0f

    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v26, -0x40400000    # -1.5f

    .line 212
    .line 213
    const v21, 0x3f547ae1    # 0.83f

    .line 214
    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 219
    .line 220
    const v24, -0x40d47ae1    # -0.67f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v25, 0x40e00000    # 7.0f

    .line 227
    .line 228
    const v26, 0x3f4ccccd    # 0.8f

    .line 229
    .line 230
    .line 231
    const/high16 v21, 0x41080000    # 8.5f

    .line 232
    .line 233
    const/high16 v22, 0x40200000    # 2.5f

    .line 234
    .line 235
    const/high16 v23, 0x40e00000    # 7.0f

    .line 236
    .line 237
    const v24, 0x3f4ccccd    # 0.8f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x40200000    # 2.5f

    .line 244
    .line 245
    const/high16 v6, 0x40600000    # 3.5f

    .line 246
    .line 247
    const/high16 v7, 0x40b00000    # 5.5f

    .line 248
    .line 249
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v26, 0x40a00000    # 5.0f

    .line 253
    .line 254
    const/high16 v21, 0x40b00000    # 5.5f

    .line 255
    .line 256
    const v22, 0x408a8f5c    # 4.33f

    .line 257
    .line 258
    .line 259
    const v23, 0x40c570a4    # 6.17f

    .line 260
    .line 261
    .line 262
    const/high16 v24, 0x40a00000    # 5.0f

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v4, 0x41975c29    # 18.92f

    .line 271
    .line 272
    .line 273
    const v6, 0x410028f6    # 8.01f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v25, 0x418c0000    # 17.5f

    .line 280
    .line 281
    const/high16 v26, 0x40e00000    # 7.0f

    .line 282
    .line 283
    const v21, 0x4195c28f    # 18.72f

    .line 284
    .line 285
    .line 286
    const v22, 0x40ed70a4    # 7.42f

    .line 287
    .line 288
    .line 289
    const v23, 0x419147ae    # 18.16f

    .line 290
    .line 291
    .line 292
    const/high16 v24, 0x40e00000    # 7.0f

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v25, -0x404a3d71    # -1.42f

    .line 303
    .line 304
    .line 305
    const v26, 0x3f8147ae    # 1.01f

    .line 306
    .line 307
    .line 308
    const v21, -0x40d70a3d    # -0.66f

    .line 309
    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const v23, -0x40651eb8    # -1.21f

    .line 314
    .line 315
    .line 316
    const v24, 0x3ed70a3d    # 0.42f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x41600000    # 14.0f

    .line 323
    .line 324
    const/high16 v6, 0x40400000    # 3.0f

    .line 325
    .line 326
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v4, 0x41000000    # 8.0f

    .line 330
    .line 331
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v25, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/high16 v26, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const v22, 0x3f0ccccd    # 0.55f

    .line 341
    .line 342
    .line 343
    const v23, 0x3ee66666    # 0.45f

    .line 344
    .line 345
    .line 346
    const/high16 v24, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v4, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v26, -0x40800000    # -1.0f

    .line 357
    .line 358
    const v21, 0x3f0ccccd    # 0.55f

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/high16 v23, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const v24, -0x4119999a    # -0.45f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v4, -0x40800000    # -1.0f

    .line 372
    .line 373
    const/high16 v6, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/high16 v7, 0x41400000    # 12.0f

    .line 376
    .line 377
    invoke-static {v2, v4, v7, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 378
    .line 379
    .line 380
    const/high16 v26, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const v22, 0x3f0ccccd    # 0.55f

    .line 385
    .line 386
    .line 387
    const v23, 0x3ee66666    # 0.45f

    .line 388
    .line 389
    .line 390
    const/high16 v24, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v26, -0x40800000    # -1.0f

    .line 401
    .line 402
    const v21, 0x3f0ccccd    # 0.55f

    .line 403
    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/high16 v23, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const v24, -0x4119999a    # -0.45f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v4, -0x3ffae148    # -2.08f

    .line 416
    .line 417
    .line 418
    const v6, -0x3f4051ec    # -5.99f

    .line 419
    .line 420
    .line 421
    const/high16 v7, -0x3f000000    # -8.0f

    .line 422
    .line 423
    invoke-static {v2, v7, v4, v6}, Lm/b;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 424
    .line 425
    .line 426
    const v4, 0x40db3333    # 6.85f

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x41100000    # 9.0f

    .line 430
    .line 431
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v4, 0x4124a3d7    # 10.29f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v4, 0x3f851eb8    # 1.04f

    .line 441
    .line 442
    .line 443
    const/high16 v6, 0x40400000    # 3.0f

    .line 444
    .line 445
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v4, 0x40b9eb85    # 5.81f

    .line 449
    .line 450
    .line 451
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 452
    .line 453
    const v7, 0x3f851eb8    # 1.04f

    .line 454
    .line 455
    .line 456
    const/high16 v8, 0x41400000    # 12.0f

    .line 457
    .line 458
    invoke-static {v2, v4, v8, v7, v6}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v4, 0x41980000    # 19.0f

    .line 462
    .line 463
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v4, 0x40a00000    # 5.0f

    .line 467
    .line 468
    const/high16 v6, 0x41980000    # 19.0f

    .line 469
    .line 470
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v4, -0x4151eb85    # -0.34f

    .line 474
    .line 475
    .line 476
    const v6, 0x415c51ec    # 13.77f

    .line 477
    .line 478
    .line 479
    const v7, -0x3f6ae148    # -4.66f

    .line 480
    .line 481
    .line 482
    const v8, 0x3df5c28f    # 0.12f

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v7, v8, v4, v6}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 486
    .line 487
    .line 488
    const v4, 0x3de147ae    # 0.11f

    .line 489
    .line 490
    .line 491
    const v6, 0x3eae147b    # 0.34f

    .line 492
    .line 493
    .line 494
    const/high16 v7, 0x41980000    # 19.0f

    .line 495
    .line 496
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/16 v16, 0x3800

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/high16 v8, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/high16 v9, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/high16 v12, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    const-string v4, ""

    .line 517
    .line 518
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 526
    .line 527
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    const/high16 v2, 0x40f00000    # 7.5f

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    const/high16 v6, 0x41840000    # 16.5f

    .line 547
    .line 548
    const/high16 v7, -0x40400000    # -1.5f

    .line 549
    .line 550
    invoke-static {v2, v6, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    move-result-object v20

    .line 554
    const/high16 v26, 0x40400000    # 3.0f

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 559
    .line 560
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    const/16 v24, 0x1

    .line 565
    .line 566
    const/16 v25, 0x1

    .line 567
    .line 568
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/high16 v6, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    const-string v4, ""

    .line 584
    .line 585
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 593
    .line 594
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 595
    .line 596
    .line 597
    move-result-wide v6

    .line 598
    const/4 v0, 0x0

    .line 599
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    const/4 v0, 0x0

    .line 611
    const/high16 v2, 0x41840000    # 16.5f

    .line 612
    .line 613
    const/high16 v4, -0x40400000    # -1.5f

    .line 614
    .line 615
    invoke-static {v2, v2, v4, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    const/high16 v18, 0x40400000    # 3.0f

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 624
    .line 625
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 626
    .line 627
    const/16 v16, 0x1

    .line 628
    .line 629
    const/16 v17, 0x1

    .line 630
    .line 631
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 635
    .line 636
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/16 v16, 0x3800

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/high16 v6, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const/high16 v12, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const/4 v14, 0x0

    .line 654
    const-string v4, ""

    .line 655
    .line 656
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Landroidx/compose/material/icons/outlined/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-object v0
.end method
