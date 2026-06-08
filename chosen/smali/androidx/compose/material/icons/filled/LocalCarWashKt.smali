.class public final Landroidx/compose/material/icons/filled/LocalCarWashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalCarWash(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.LocalCarWash"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    const/high16 v18, -0x40400000    # -1.5f

    .line 76
    .line 77
    const v13, 0x3f547ae1    # 0.83f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 82
    .line 83
    const v16, -0x40d47ae1    # -0.67f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x40400000    # -1.5f

    .line 90
    .line 91
    const v18, -0x3fd33333    # -2.7f

    .line 92
    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/high16 v14, -0x40800000    # -1.0f

    .line 96
    .line 97
    const/high16 v15, -0x40400000    # -1.5f

    .line 98
    .line 99
    const v16, -0x3fd33333    # -2.7f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, 0x402ccccd    # 2.7f

    .line 106
    .line 107
    .line 108
    const v2, 0x3fd9999a    # 1.7f

    .line 109
    .line 110
    .line 111
    const/high16 v4, -0x40400000    # -1.5f

    .line 112
    .line 113
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 117
    .line 118
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 119
    .line 120
    const v14, 0x3f547ae1    # 0.83f

    .line 121
    .line 122
    .line 123
    const v15, 0x3f2b851f    # 0.67f

    .line 124
    .line 125
    .line 126
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41400000    # 12.0f

    .line 135
    .line 136
    const/high16 v2, 0x40a00000    # 5.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v18, -0x40400000    # -1.5f

    .line 142
    .line 143
    const v13, 0x3f547ae1    # 0.83f

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 148
    .line 149
    const v16, -0x40d47ae1    # -0.67f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, -0x40400000    # -1.5f

    .line 156
    .line 157
    const v18, -0x3fd33333    # -2.7f

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/high16 v14, -0x40800000    # -1.0f

    .line 162
    .line 163
    const/high16 v15, -0x40400000    # -1.5f

    .line 164
    .line 165
    const v16, -0x3fd33333    # -2.7f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x402ccccd    # 2.7f

    .line 172
    .line 173
    .line 174
    const v2, 0x3fd9999a    # 1.7f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 181
    .line 182
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 183
    .line 184
    const v14, 0x3f547ae1    # 0.83f

    .line 185
    .line 186
    .line 187
    const v15, 0x3f2b851f    # 0.67f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x40e00000    # 7.0f

    .line 199
    .line 200
    const/high16 v2, 0x40a00000    # 5.0f

    .line 201
    .line 202
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v18, -0x40400000    # -1.5f

    .line 206
    .line 207
    const v13, 0x3f547ae1    # 0.83f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 212
    .line 213
    const v16, -0x40d47ae1    # -0.67f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x40e00000    # 7.0f

    .line 220
    .line 221
    const v18, 0x3f4ccccd    # 0.8f

    .line 222
    .line 223
    .line 224
    const/high16 v13, 0x41080000    # 8.5f

    .line 225
    .line 226
    const/high16 v14, 0x40200000    # 2.5f

    .line 227
    .line 228
    const/high16 v15, 0x40e00000    # 7.0f

    .line 229
    .line 230
    const v16, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x40200000    # 2.5f

    .line 237
    .line 238
    const/high16 v2, 0x40600000    # 3.5f

    .line 239
    .line 240
    const/high16 v4, 0x40b00000    # 5.5f

    .line 241
    .line 242
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v18, 0x40a00000    # 5.0f

    .line 246
    .line 247
    const/high16 v13, 0x40b00000    # 5.5f

    .line 248
    .line 249
    const v14, 0x408a8f5c    # 4.33f

    .line 250
    .line 251
    .line 252
    const v15, 0x40c570a4    # 6.17f

    .line 253
    .line 254
    .line 255
    const/high16 v16, 0x40a00000    # 5.0f

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x41975c29    # 18.92f

    .line 264
    .line 265
    .line 266
    const v2, 0x410028f6    # 8.01f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v17, 0x418c0000    # 17.5f

    .line 273
    .line 274
    const/high16 v18, 0x40e00000    # 7.0f

    .line 275
    .line 276
    const v13, 0x4195c28f    # 18.72f

    .line 277
    .line 278
    .line 279
    const v14, 0x40ed70a4    # 7.42f

    .line 280
    .line 281
    .line 282
    const v15, 0x419147ae    # 18.16f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x40e00000    # 7.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, -0x404a3d71    # -1.42f

    .line 296
    .line 297
    .line 298
    const v18, 0x3f8147ae    # 1.01f

    .line 299
    .line 300
    .line 301
    const v13, -0x40d70a3d    # -0.66f

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const v15, -0x40651eb8    # -1.21f

    .line 306
    .line 307
    .line 308
    const v16, 0x3ed70a3d    # 0.42f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x40400000    # 3.0f

    .line 315
    .line 316
    const/high16 v2, 0x41600000    # 14.0f

    .line 317
    .line 318
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v17, 0x3f800000    # 1.0f

    .line 327
    .line 328
    const/high16 v18, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const v14, 0x3f0ccccd    # 0.55f

    .line 332
    .line 333
    .line 334
    const v15, 0x3ee66666    # 0.45f

    .line 335
    .line 336
    .line 337
    const/high16 v16, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v18, -0x40800000    # -1.0f

    .line 348
    .line 349
    const v13, 0x3f0ccccd    # 0.55f

    .line 350
    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const/high16 v15, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const v16, -0x4119999a    # -0.45f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, -0x40800000    # -1.0f

    .line 362
    .line 363
    const/high16 v2, 0x41400000    # 12.0f

    .line 364
    .line 365
    const/high16 v4, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v12, v0, v2, v4}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 368
    .line 369
    .line 370
    const/high16 v18, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const v14, 0x3f0ccccd    # 0.55f

    .line 374
    .line 375
    .line 376
    const v15, 0x3ee66666    # 0.45f

    .line 377
    .line 378
    .line 379
    const/high16 v16, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v18, -0x40800000    # -1.0f

    .line 390
    .line 391
    const v13, 0x3f0ccccd    # 0.55f

    .line 392
    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/high16 v15, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const v16, -0x4119999a    # -0.45f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, -0x3ffae148    # -2.08f

    .line 404
    .line 405
    .line 406
    const v2, -0x3f4051ec    # -5.99f

    .line 407
    .line 408
    .line 409
    const/high16 v4, -0x3f000000    # -8.0f

    .line 410
    .line 411
    invoke-static {v12, v4, v0, v2}, Lm/b;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x40d00000    # 6.5f

    .line 415
    .line 416
    const/high16 v2, 0x41900000    # 18.0f

    .line 417
    .line 418
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, -0x40400000    # -1.5f

    .line 422
    .line 423
    const/high16 v18, -0x40400000    # -1.5f

    .line 424
    .line 425
    const v13, -0x40ab851f    # -0.83f

    .line 426
    .line 427
    .line 428
    const/high16 v15, -0x40400000    # -1.5f

    .line 429
    .line 430
    const v16, -0x40d47ae1    # -0.67f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, 0x40b570a4    # 5.67f

    .line 437
    .line 438
    .line 439
    const/high16 v2, 0x41700000    # 15.0f

    .line 440
    .line 441
    const/high16 v4, 0x40d00000    # 6.5f

    .line 442
    .line 443
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3f2b851f    # 0.67f

    .line 447
    .line 448
    .line 449
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 450
    .line 451
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, 0x40ea8f5c    # 7.33f

    .line 455
    .line 456
    .line 457
    const/high16 v2, 0x40d00000    # 6.5f

    .line 458
    .line 459
    const/high16 v4, 0x41900000    # 18.0f

    .line 460
    .line 461
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x418c0000    # 17.5f

    .line 468
    .line 469
    const/high16 v2, 0x41900000    # 18.0f

    .line 470
    .line 471
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, 0x3f2b851f    # 0.67f

    .line 478
    .line 479
    .line 480
    const/high16 v2, -0x40400000    # -1.5f

    .line 481
    .line 482
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 483
    .line 484
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 488
    .line 489
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, -0x40d47ae1    # -0.67f

    .line 493
    .line 494
    .line 495
    const/high16 v2, -0x40400000    # -1.5f

    .line 496
    .line 497
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, -0x3f700000    # -4.5f

    .line 501
    .line 502
    const/high16 v2, 0x41500000    # 13.0f

    .line 503
    .line 504
    const/high16 v4, 0x40a00000    # 5.0f

    .line 505
    .line 506
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 507
    .line 508
    invoke-static {v12, v4, v2, v6, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x41300000    # 11.0f

    .line 512
    .line 513
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x41980000    # 19.0f

    .line 517
    .line 518
    invoke-static {v12, v0, v2, v4, v2}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/16 v16, 0x3800

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/high16 v6, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/high16 v8, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    const/high16 v9, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/high16 v12, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const-string v4, ""

    .line 538
    .line 539
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sput-object v0, Landroidx/compose/material/icons/filled/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-object v0
.end method
