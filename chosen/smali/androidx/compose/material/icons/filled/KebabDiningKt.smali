.class public final Landroidx/compose/material/icons/filled/KebabDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKebabDining(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.KebabDining"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v2, 0x40a00000    # 5.0f

    .line 68
    .line 69
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    .line 71
    const/high16 v6, 0x40f80000    # 7.75f

    .line 72
    .line 73
    invoke-static {v6, v4, v0, v2, v6}, Lr/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41080000    # 8.5f

    .line 83
    .line 84
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v17, 0x40200000    # 2.5f

    .line 88
    .line 89
    const/high16 v18, 0x40200000    # 2.5f

    .line 90
    .line 91
    const v13, 0x3fb0a3d7    # 1.38f

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/high16 v15, 0x40200000    # 2.5f

    .line 96
    .line 97
    const v16, 0x3f8f5c29    # 1.12f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const v14, 0x3fb0a3d7    # 1.38f

    .line 107
    .line 108
    .line 109
    const v15, -0x4070a3d7    # -1.12f

    .line 110
    .line 111
    .line 112
    const/high16 v16, 0x40200000    # 2.5f

    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, -0x3f800000    # -4.0f

    .line 118
    .line 119
    const/high16 v2, -0x40400000    # -1.5f

    .line 120
    .line 121
    const/high16 v4, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static {v12, v6, v4, v2, v0}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v0, 0x40b00000    # 5.5f

    .line 127
    .line 128
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x40400000    # 3.0f

    .line 132
    .line 133
    const/high16 v18, 0x41840000    # 16.5f

    .line 134
    .line 135
    const v13, 0x4083d70a    # 4.12f

    .line 136
    .line 137
    .line 138
    const/high16 v14, 0x41980000    # 19.0f

    .line 139
    .line 140
    const/high16 v15, 0x40400000    # 3.0f

    .line 141
    .line 142
    const v16, 0x418f0a3d    # 17.88f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x40b00000    # 5.5f

    .line 149
    .line 150
    const/high16 v18, 0x41600000    # 14.0f

    .line 151
    .line 152
    const/high16 v13, 0x40400000    # 3.0f

    .line 153
    .line 154
    const v14, 0x4171eb85    # 15.12f

    .line 155
    .line 156
    .line 157
    const v15, 0x4083d70a    # 4.12f

    .line 158
    .line 159
    .line 160
    const/high16 v16, 0x41600000    # 14.0f

    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x40400000    # 3.0f

    .line 166
    .line 167
    const/high16 v2, -0x40800000    # -1.0f

    .line 168
    .line 169
    const/high16 v4, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/high16 v6, 0x3f400000    # 0.75f

    .line 172
    .line 173
    invoke-static {v12, v6, v2, v0, v4}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x40500000    # 3.25f

    .line 177
    .line 178
    const/high16 v2, 0x40b00000    # 5.5f

    .line 179
    .line 180
    const/high16 v4, 0x40e00000    # 7.0f

    .line 181
    .line 182
    invoke-static {v12, v0, v4, v2}, Lr/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x40400000    # 3.0f

    .line 186
    .line 187
    const/high16 v18, 0x40900000    # 4.5f

    .line 188
    .line 189
    const v13, 0x4083d70a    # 4.12f

    .line 190
    .line 191
    .line 192
    const/high16 v14, 0x40e00000    # 7.0f

    .line 193
    .line 194
    const/high16 v15, 0x40400000    # 3.0f

    .line 195
    .line 196
    const v16, 0x40bc28f6    # 5.88f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x40b00000    # 5.5f

    .line 203
    .line 204
    const/high16 v18, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/high16 v13, 0x40400000    # 3.0f

    .line 207
    .line 208
    const v14, 0x4047ae14    # 3.12f

    .line 209
    .line 210
    .line 211
    const v15, 0x4083d70a    # 4.12f

    .line 212
    .line 213
    .line 214
    const/high16 v16, 0x40000000    # 2.0f

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 220
    .line 221
    const/high16 v2, 0x3f400000    # 0.75f

    .line 222
    .line 223
    const/high16 v4, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v12, v2, v4, v0, v4}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41080000    # 8.5f

    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x41300000    # 11.0f

    .line 234
    .line 235
    const/high16 v18, 0x40900000    # 4.5f

    .line 236
    .line 237
    const v13, 0x411e147b    # 9.88f

    .line 238
    .line 239
    .line 240
    const/high16 v14, 0x40000000    # 2.0f

    .line 241
    .line 242
    const/high16 v15, 0x41300000    # 11.0f

    .line 243
    .line 244
    const v16, 0x4047ae14    # 3.12f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x41080000    # 8.5f

    .line 251
    .line 252
    const/high16 v18, 0x40e00000    # 7.0f

    .line 253
    .line 254
    const/high16 v13, 0x41300000    # 11.0f

    .line 255
    .line 256
    const v14, 0x40bc28f6    # 5.88f

    .line 257
    .line 258
    .line 259
    const v15, 0x411e147b    # 9.88f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x40e00000    # 7.0f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x418e0000    # 17.75f

    .line 268
    .line 269
    const/high16 v2, 0x40e00000    # 7.0f

    .line 270
    .line 271
    const/high16 v4, 0x41000000    # 8.0f

    .line 272
    .line 273
    const/high16 v6, 0x40f80000    # 7.75f

    .line 274
    .line 275
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x3f400000    # 0.75f

    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41a80000    # 21.0f

    .line 284
    .line 285
    const/high16 v18, 0x40900000    # 4.5f

    .line 286
    .line 287
    const v13, 0x419f0a3d    # 19.88f

    .line 288
    .line 289
    .line 290
    const/high16 v14, 0x40e00000    # 7.0f

    .line 291
    .line 292
    const/high16 v15, 0x41a80000    # 21.0f

    .line 293
    .line 294
    const v16, 0x40bc28f6    # 5.88f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x41940000    # 18.5f

    .line 301
    .line 302
    const/high16 v18, 0x40000000    # 2.0f

    .line 303
    .line 304
    const/high16 v13, 0x41a80000    # 21.0f

    .line 305
    .line 306
    const v14, 0x4047ae14    # 3.12f

    .line 307
    .line 308
    .line 309
    const v15, 0x419f0a3d    # 19.88f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x40000000    # 2.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, -0x40c00000    # -0.75f

    .line 318
    .line 319
    const/high16 v2, -0x40400000    # -1.5f

    .line 320
    .line 321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v12, v0, v4, v2, v4}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41780000    # 15.5f

    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x41500000    # 13.0f

    .line 332
    .line 333
    const/high16 v18, 0x40900000    # 4.5f

    .line 334
    .line 335
    const v13, 0x4161eb85    # 14.12f

    .line 336
    .line 337
    .line 338
    const/high16 v14, 0x40000000    # 2.0f

    .line 339
    .line 340
    const/high16 v15, 0x41500000    # 13.0f

    .line 341
    .line 342
    const v16, 0x4047ae14    # 3.12f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x41780000    # 15.5f

    .line 349
    .line 350
    const/high16 v18, 0x40e00000    # 7.0f

    .line 351
    .line 352
    const/high16 v13, 0x41500000    # 13.0f

    .line 353
    .line 354
    const v14, 0x40bc28f6    # 5.88f

    .line 355
    .line 356
    .line 357
    const v15, 0x4161eb85    # 14.12f

    .line 358
    .line 359
    .line 360
    const/high16 v16, 0x40e00000    # 7.0f

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41500000    # 13.0f

    .line 366
    .line 367
    const/high16 v2, 0x40a00000    # 5.0f

    .line 368
    .line 369
    const/high16 v4, 0x3f400000    # 0.75f

    .line 370
    .line 371
    const/high16 v6, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v12, v4, v6, v0, v2}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41780000    # 15.5f

    .line 377
    .line 378
    const/high16 v2, 0x40500000    # 3.25f

    .line 379
    .line 380
    const/high16 v4, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v12, v2, v4, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 386
    .line 387
    const/high16 v18, 0x40200000    # 2.5f

    .line 388
    .line 389
    const v13, -0x404f5c29    # -1.38f

    .line 390
    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 394
    .line 395
    const v16, 0x3f8f5c29    # 1.12f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x40200000    # 2.5f

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const v14, 0x3fb0a3d7    # 1.38f

    .line 405
    .line 406
    .line 407
    const v15, 0x3f8f5c29    # 1.12f

    .line 408
    .line 409
    .line 410
    const/high16 v16, 0x40200000    # 2.5f

    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 416
    .line 417
    const/high16 v2, -0x3f800000    # -4.0f

    .line 418
    .line 419
    const/high16 v4, 0x40800000    # 4.0f

    .line 420
    .line 421
    const/high16 v6, 0x3f400000    # 0.75f

    .line 422
    .line 423
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x3f400000    # 0.75f

    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 432
    .line 433
    const v13, 0x3fb0a3d7    # 1.38f

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/high16 v15, 0x40200000    # 2.5f

    .line 438
    .line 439
    const v16, -0x4070a3d7    # -1.12f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const v14, -0x404f5c29    # -1.38f

    .line 449
    .line 450
    .line 451
    const v15, -0x4070a3d7    # -1.12f

    .line 452
    .line 453
    .line 454
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x41a80000    # 21.0f

    .line 460
    .line 461
    const/high16 v2, -0x40c00000    # -0.75f

    .line 462
    .line 463
    const/high16 v4, -0x40800000    # -1.0f

    .line 464
    .line 465
    const/high16 v6, 0x41000000    # 8.0f

    .line 466
    .line 467
    invoke-static {v12, v2, v4, v0, v6}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const/high16 v0, -0x3fb00000    # -3.25f

    .line 471
    .line 472
    const/high16 v2, 0x40e00000    # 7.0f

    .line 473
    .line 474
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v16, 0x3800

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/high16 v6, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v8, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/high16 v12, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const-string v4, ""

    .line 494
    .line 495
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Landroidx/compose/material/icons/filled/KebabDiningKt;->_kebabDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method
