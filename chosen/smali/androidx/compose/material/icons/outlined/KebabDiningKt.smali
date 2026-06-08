.class public final Landroidx/compose/material/icons/outlined/KebabDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKebabDining(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.KebabDining"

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
    const/high16 v0, 0x418e0000    # 17.75f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v4, 0x3f400000    # 0.75f

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41a80000    # 21.0f

    .line 76
    .line 77
    const/high16 v18, 0x40900000    # 4.5f

    .line 78
    .line 79
    const v13, 0x419f0a3d    # 19.88f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40e00000    # 7.0f

    .line 83
    .line 84
    const/high16 v15, 0x41a80000    # 21.0f

    .line 85
    .line 86
    const v16, 0x40bc28f6    # 5.88f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x41940000    # 18.5f

    .line 93
    .line 94
    const/high16 v18, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v13, 0x41a80000    # 21.0f

    .line 97
    .line 98
    const v14, 0x4047ae14    # 3.12f

    .line 99
    .line 100
    .line 101
    const v15, 0x419f0a3d    # 19.88f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, -0x40400000    # -1.5f

    .line 110
    .line 111
    const/high16 v2, -0x40c00000    # -0.75f

    .line 112
    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v12, v2, v4, v0, v4}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41780000    # 15.5f

    .line 119
    .line 120
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, 0x41500000    # 13.0f

    .line 124
    .line 125
    const/high16 v18, 0x40900000    # 4.5f

    .line 126
    .line 127
    const v13, 0x4161eb85    # 14.12f

    .line 128
    .line 129
    .line 130
    const/high16 v14, 0x40000000    # 2.0f

    .line 131
    .line 132
    const/high16 v15, 0x41500000    # 13.0f

    .line 133
    .line 134
    const v16, 0x4047ae14    # 3.12f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x41780000    # 15.5f

    .line 141
    .line 142
    const/high16 v18, 0x40e00000    # 7.0f

    .line 143
    .line 144
    const/high16 v13, 0x41500000    # 13.0f

    .line 145
    .line 146
    const v14, 0x40bc28f6    # 5.88f

    .line 147
    .line 148
    .line 149
    const v15, 0x4161eb85    # 14.12f

    .line 150
    .line 151
    .line 152
    const/high16 v16, 0x40e00000    # 7.0f

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x41500000    # 13.0f

    .line 158
    .line 159
    const/high16 v2, 0x3f400000    # 0.75f

    .line 160
    .line 161
    const/high16 v4, 0x40a00000    # 5.0f

    .line 162
    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v12, v2, v6, v0, v4}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x40500000    # 3.25f

    .line 169
    .line 170
    const/high16 v2, 0x41780000    # 15.5f

    .line 171
    .line 172
    const/high16 v4, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 178
    .line 179
    const/high16 v18, 0x40200000    # 2.5f

    .line 180
    .line 181
    const v13, -0x404f5c29    # -1.38f

    .line 182
    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 186
    .line 187
    const v16, 0x3f8f5c29    # 1.12f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x40200000    # 2.5f

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, 0x3fb0a3d7    # 1.38f

    .line 197
    .line 198
    .line 199
    const v15, 0x3f8f5c29    # 1.12f

    .line 200
    .line 201
    .line 202
    const/high16 v16, 0x40200000    # 2.5f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 208
    .line 209
    const/high16 v2, -0x3f800000    # -4.0f

    .line 210
    .line 211
    const/high16 v4, 0x40800000    # 4.0f

    .line 212
    .line 213
    const/high16 v6, 0x3f400000    # 0.75f

    .line 214
    .line 215
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x3f400000    # 0.75f

    .line 219
    .line 220
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 224
    .line 225
    const v13, 0x3fb0a3d7    # 1.38f

    .line 226
    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/high16 v15, 0x40200000    # 2.5f

    .line 230
    .line 231
    const v16, -0x4070a3d7    # -1.12f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const v14, -0x404f5c29    # -1.38f

    .line 241
    .line 242
    .line 243
    const v15, -0x4070a3d7    # -1.12f

    .line 244
    .line 245
    .line 246
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41a80000    # 21.0f

    .line 252
    .line 253
    const/high16 v2, 0x41000000    # 8.0f

    .line 254
    .line 255
    const/high16 v4, -0x40c00000    # -0.75f

    .line 256
    .line 257
    const/high16 v6, -0x40800000    # -1.0f

    .line 258
    .line 259
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, -0x3fb00000    # -3.25f

    .line 263
    .line 264
    const/high16 v2, 0x40e00000    # 7.0f

    .line 265
    .line 266
    const/high16 v4, 0x41780000    # 15.5f

    .line 267
    .line 268
    const/high16 v6, 0x40a00000    # 5.0f

    .line 269
    .line 270
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41700000    # 15.0f

    .line 274
    .line 275
    const/high16 v18, 0x40900000    # 4.5f

    .line 276
    .line 277
    const v13, 0x4173851f    # 15.22f

    .line 278
    .line 279
    .line 280
    const/high16 v14, 0x40a00000    # 5.0f

    .line 281
    .line 282
    const/high16 v15, 0x41700000    # 15.0f

    .line 283
    .line 284
    const v16, 0x4098f5c3    # 4.78f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x4173851f    # 15.22f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x41780000    # 15.5f

    .line 294
    .line 295
    const/high16 v4, 0x40800000    # 4.0f

    .line 296
    .line 297
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x40400000    # 3.0f

    .line 301
    .line 302
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x41980000    # 19.0f

    .line 306
    .line 307
    const v13, 0x41963d71    # 18.78f

    .line 308
    .line 309
    .line 310
    const/high16 v14, 0x40800000    # 4.0f

    .line 311
    .line 312
    const/high16 v15, 0x41980000    # 19.0f

    .line 313
    .line 314
    const v16, 0x40870a3d    # 4.22f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v0, 0x41963d71    # 18.78f

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x41940000    # 18.5f

    .line 324
    .line 325
    const/high16 v4, 0x40a00000    # 5.0f

    .line 326
    .line 327
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x41800000    # 16.0f

    .line 331
    .line 332
    const/high16 v4, 0x41780000    # 15.5f

    .line 333
    .line 334
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x3f000000    # 0.5f

    .line 338
    .line 339
    const/high16 v18, 0x3f000000    # 0.5f

    .line 340
    .line 341
    const v13, 0x3e8f5c29    # 0.28f

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const/high16 v15, 0x3f000000    # 0.5f

    .line 346
    .line 347
    const v16, 0x3e6147ae    # 0.22f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x41963d71    # 18.78f

    .line 354
    .line 355
    .line 356
    const/high16 v2, 0x41880000    # 17.0f

    .line 357
    .line 358
    const/high16 v4, 0x41940000    # 18.5f

    .line 359
    .line 360
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 364
    .line 365
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v17, -0x41000000    # -0.5f

    .line 369
    .line 370
    const/high16 v18, -0x41000000    # -0.5f

    .line 371
    .line 372
    const v13, -0x4170a3d7    # -0.28f

    .line 373
    .line 374
    .line 375
    const/high16 v15, -0x41000000    # -0.5f

    .line 376
    .line 377
    const v16, -0x419eb852    # -0.22f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x3f000000    # 0.5f

    .line 384
    .line 385
    const/high16 v2, -0x41000000    # -0.5f

    .line 386
    .line 387
    const v4, 0x3e6147ae    # 0.22f

    .line 388
    .line 389
    .line 390
    const/high16 v6, -0x41000000    # -0.5f

    .line 391
    .line 392
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41980000    # 19.0f

    .line 396
    .line 397
    const/high16 v2, 0x41200000    # 10.0f

    .line 398
    .line 399
    const/high16 v4, 0x41940000    # 18.5f

    .line 400
    .line 401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v12, v4, v0, v2, v6}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 404
    .line 405
    .line 406
    const/high16 v2, -0x3f800000    # -4.0f

    .line 407
    .line 408
    const/high16 v4, -0x40800000    # -1.0f

    .line 409
    .line 410
    invoke-static {v12, v2, v4, v0}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x40f80000    # 7.75f

    .line 414
    .line 415
    const/high16 v2, 0x40e00000    # 7.0f

    .line 416
    .line 417
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x41080000    # 8.5f

    .line 421
    .line 422
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x41300000    # 11.0f

    .line 426
    .line 427
    const/high16 v18, 0x40900000    # 4.5f

    .line 428
    .line 429
    const v13, 0x411e147b    # 9.88f

    .line 430
    .line 431
    .line 432
    const/high16 v14, 0x40e00000    # 7.0f

    .line 433
    .line 434
    const/high16 v15, 0x41300000    # 11.0f

    .line 435
    .line 436
    const v16, 0x40bc28f6    # 5.88f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x41080000    # 8.5f

    .line 443
    .line 444
    const/high16 v18, 0x40000000    # 2.0f

    .line 445
    .line 446
    const/high16 v13, 0x41300000    # 11.0f

    .line 447
    .line 448
    const v14, 0x4047ae14    # 3.12f

    .line 449
    .line 450
    .line 451
    const v15, 0x411e147b    # 9.88f

    .line 452
    .line 453
    .line 454
    const/high16 v16, 0x40000000    # 2.0f

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v0, -0x40400000    # -1.5f

    .line 460
    .line 461
    const/high16 v2, 0x40f80000    # 7.75f

    .line 462
    .line 463
    const/high16 v4, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static {v12, v2, v4, v0, v4}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 466
    .line 467
    .line 468
    const/high16 v0, 0x40b00000    # 5.5f

    .line 469
    .line 470
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x40400000    # 3.0f

    .line 474
    .line 475
    const/high16 v18, 0x40900000    # 4.5f

    .line 476
    .line 477
    const v13, 0x4083d70a    # 4.12f

    .line 478
    .line 479
    .line 480
    const/high16 v14, 0x40000000    # 2.0f

    .line 481
    .line 482
    const/high16 v15, 0x40400000    # 3.0f

    .line 483
    .line 484
    const v16, 0x4047ae14    # 3.12f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, 0x40b00000    # 5.5f

    .line 491
    .line 492
    const/high16 v18, 0x40e00000    # 7.0f

    .line 493
    .line 494
    const/high16 v13, 0x40400000    # 3.0f

    .line 495
    .line 496
    const v14, 0x40bc28f6    # 5.88f

    .line 497
    .line 498
    .line 499
    const v15, 0x4083d70a    # 4.12f

    .line 500
    .line 501
    .line 502
    const/high16 v16, 0x40e00000    # 7.0f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x40400000    # 3.0f

    .line 508
    .line 509
    const/high16 v2, 0x3f400000    # 0.75f

    .line 510
    .line 511
    const/high16 v4, 0x40a00000    # 5.0f

    .line 512
    .line 513
    invoke-static {v12, v2, v6, v0, v4}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x40500000    # 3.25f

    .line 517
    .line 518
    const/high16 v2, 0x40b00000    # 5.5f

    .line 519
    .line 520
    const/high16 v4, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/high16 v18, 0x41840000    # 16.5f

    .line 528
    .line 529
    const v13, 0x4083d70a    # 4.12f

    .line 530
    .line 531
    .line 532
    const/high16 v14, 0x41600000    # 14.0f

    .line 533
    .line 534
    const/high16 v15, 0x40400000    # 3.0f

    .line 535
    .line 536
    const v16, 0x4171eb85    # 15.12f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, 0x40b00000    # 5.5f

    .line 543
    .line 544
    const/high16 v18, 0x41980000    # 19.0f

    .line 545
    .line 546
    const/high16 v13, 0x40400000    # 3.0f

    .line 547
    .line 548
    const v14, 0x418f0a3d    # 17.88f

    .line 549
    .line 550
    .line 551
    const v15, 0x4083d70a    # 4.12f

    .line 552
    .line 553
    .line 554
    const/high16 v16, 0x41980000    # 19.0f

    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 560
    .line 561
    const/high16 v2, -0x3f800000    # -4.0f

    .line 562
    .line 563
    const/high16 v4, 0x40800000    # 4.0f

    .line 564
    .line 565
    const/high16 v6, 0x3f400000    # 0.75f

    .line 566
    .line 567
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x41080000    # 8.5f

    .line 571
    .line 572
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x40200000    # 2.5f

    .line 576
    .line 577
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 578
    .line 579
    const v13, 0x3fb0a3d7    # 1.38f

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const/high16 v15, 0x40200000    # 2.5f

    .line 584
    .line 585
    const v16, -0x4070a3d7    # -1.12f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    const v14, -0x404f5c29    # -1.38f

    .line 595
    .line 596
    .line 597
    const v15, -0x4070a3d7    # -1.12f

    .line 598
    .line 599
    .line 600
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v0, 0x41300000    # 11.0f

    .line 606
    .line 607
    const/high16 v2, 0x41000000    # 8.0f

    .line 608
    .line 609
    const/high16 v4, 0x40f80000    # 7.75f

    .line 610
    .line 611
    const/high16 v6, -0x40800000    # -1.0f

    .line 612
    .line 613
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 614
    .line 615
    .line 616
    const/high16 v0, 0x40f80000    # 7.75f

    .line 617
    .line 618
    const/high16 v2, 0x40e00000    # 7.0f

    .line 619
    .line 620
    const/high16 v4, 0x40b00000    # 5.5f

    .line 621
    .line 622
    const/high16 v6, 0x40a00000    # 5.0f

    .line 623
    .line 624
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 625
    .line 626
    .line 627
    const/high16 v17, 0x40a00000    # 5.0f

    .line 628
    .line 629
    const/high16 v18, 0x40900000    # 4.5f

    .line 630
    .line 631
    const v13, 0x40a70a3d    # 5.22f

    .line 632
    .line 633
    .line 634
    const/high16 v14, 0x40a00000    # 5.0f

    .line 635
    .line 636
    const/high16 v15, 0x40a00000    # 5.0f

    .line 637
    .line 638
    const v16, 0x4098f5c3    # 4.78f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x40a70a3d    # 5.22f

    .line 645
    .line 646
    .line 647
    const/high16 v2, 0x40b00000    # 5.5f

    .line 648
    .line 649
    const/high16 v4, 0x40800000    # 4.0f

    .line 650
    .line 651
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v0, 0x40400000    # 3.0f

    .line 655
    .line 656
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v17, 0x41100000    # 9.0f

    .line 660
    .line 661
    const v13, 0x410c7ae1    # 8.78f

    .line 662
    .line 663
    .line 664
    const/high16 v14, 0x40800000    # 4.0f

    .line 665
    .line 666
    const/high16 v15, 0x41100000    # 9.0f

    .line 667
    .line 668
    const v16, 0x40870a3d    # 4.22f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, 0x410c7ae1    # 8.78f

    .line 675
    .line 676
    .line 677
    const/high16 v2, 0x41080000    # 8.5f

    .line 678
    .line 679
    const/high16 v4, 0x40a00000    # 5.0f

    .line 680
    .line 681
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41800000    # 16.0f

    .line 685
    .line 686
    const/high16 v2, 0x40b00000    # 5.5f

    .line 687
    .line 688
    const/high16 v4, 0x41080000    # 8.5f

    .line 689
    .line 690
    invoke-static {v12, v2, v4, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 691
    .line 692
    .line 693
    const/high16 v18, 0x41840000    # 16.5f

    .line 694
    .line 695
    const/high16 v14, 0x41800000    # 16.0f

    .line 696
    .line 697
    const v16, 0x4181c28f    # 16.22f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v0, 0x410c7ae1    # 8.78f

    .line 704
    .line 705
    .line 706
    const/high16 v2, 0x41880000    # 17.0f

    .line 707
    .line 708
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 712
    .line 713
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v17, 0x40a00000    # 5.0f

    .line 717
    .line 718
    const v13, 0x40a70a3d    # 5.22f

    .line 719
    .line 720
    .line 721
    const/high16 v14, 0x41880000    # 17.0f

    .line 722
    .line 723
    const/high16 v15, 0x40a00000    # 5.0f

    .line 724
    .line 725
    const v16, 0x41863d71    # 16.78f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v0, 0x40a70a3d    # 5.22f

    .line 732
    .line 733
    .line 734
    const/high16 v2, 0x41800000    # 16.0f

    .line 735
    .line 736
    const/high16 v4, 0x40b00000    # 5.5f

    .line 737
    .line 738
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v0, 0x41100000    # 9.0f

    .line 742
    .line 743
    const/high16 v2, 0x41200000    # 10.0f

    .line 744
    .line 745
    const/high16 v4, 0x41080000    # 8.5f

    .line 746
    .line 747
    const/high16 v6, 0x3f800000    # 1.0f

    .line 748
    .line 749
    invoke-static {v12, v4, v0, v2, v6}, Lm/e;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 750
    .line 751
    .line 752
    const/high16 v0, 0x40a00000    # 5.0f

    .line 753
    .line 754
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/high16 v0, -0x40800000    # -1.0f

    .line 758
    .line 759
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v0, 0x41100000    # 9.0f

    .line 763
    .line 764
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const/16 v16, 0x3800

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const/high16 v8, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    const/high16 v9, 0x3f800000    # 1.0f

    .line 782
    .line 783
    const/high16 v12, 0x3f800000    # 1.0f

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    const/4 v14, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const-string v4, ""

    .line 789
    .line 790
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sput-object v0, Landroidx/compose/material/icons/outlined/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 799
    .line 800
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    return-object v0
.end method
