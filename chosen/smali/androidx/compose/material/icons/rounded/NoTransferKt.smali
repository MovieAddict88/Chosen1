.class public final Landroidx/compose/material/icons/rounded/NoTransferKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noTransfer:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoTransfer(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NoTransferKt;->_noTransfer:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NoTransfer"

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
    const v0, 0x403ccccd    # 2.95f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b8f5c3    # 5.78f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, 0x40e7ae14    # 7.24f

    .line 80
    .line 81
    .line 82
    const v14, 0x400a3d71    # 2.16f

    .line 83
    .line 84
    .line 85
    const v15, 0x4117ae14    # 9.48f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x41000000    # 8.0f

    .line 94
    .line 95
    const/high16 v18, 0x40800000    # 4.0f

    .line 96
    .line 97
    const v13, 0x408d70a4    # 4.42f

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/high16 v15, 0x41000000    # 8.0f

    .line 102
    .line 103
    const/high16 v16, 0x3f000000    # 0.5f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41200000    # 10.0f

    .line 109
    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x41bd70a4    # -0.19f

    .line 114
    .line 115
    .line 116
    const v18, 0x3f7ae148    # 0.98f

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const v14, 0x3eb33333    # 0.35f

    .line 121
    .line 122
    .line 123
    const v15, -0x425c28f6    # -0.08f

    .line 124
    .line 125
    .line 126
    const v16, 0x3f2b851f    # 0.67f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x415d47ae    # 13.83f

    .line 133
    .line 134
    .line 135
    const/high16 v2, 0x41900000    # 18.0f

    .line 136
    .line 137
    const/high16 v4, 0x41300000    # 11.0f

    .line 138
    .line 139
    const/high16 v6, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-static {v12, v0, v4, v2, v6}, Lm/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const v0, 0x410d47ae    # 8.83f

    .line 145
    .line 146
    .line 147
    const v2, 0x403ccccd    # 2.95f

    .line 148
    .line 149
    .line 150
    const v4, 0x40b8f5c3    # 5.78f

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v0, v4, v2}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x41a3eb85    # 20.49f

    .line 157
    .line 158
    .line 159
    const v2, 0x41af3333    # 21.9f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, -0x404b851f    # -1.41f

    .line 166
    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const v13, -0x413851ec    # -0.39f

    .line 171
    .line 172
    .line 173
    const v14, 0x3ec7ae14    # 0.39f

    .line 174
    .line 175
    .line 176
    const v15, -0x407d70a4    # -1.02f

    .line 177
    .line 178
    .line 179
    const v16, 0x3ec7ae14    # 0.39f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, -0x407eb852    # -1.01f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x418c0000    # 17.5f

    .line 192
    .line 193
    const/high16 v18, 0x41a80000    # 21.0f

    .line 194
    .line 195
    const v13, 0x418f1eb8    # 17.89f

    .line 196
    .line 197
    .line 198
    const v14, 0x41a7ae14    # 20.96f

    .line 199
    .line 200
    .line 201
    const v15, 0x418d999a    # 17.7f

    .line 202
    .line 203
    .line 204
    const/high16 v16, 0x41a80000    # 21.0f

    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, -0x40400000    # -1.5f

    .line 210
    .line 211
    const/high16 v18, -0x40400000    # -1.5f

    .line 212
    .line 213
    const v13, -0x40ab851f    # -0.83f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/high16 v15, -0x40400000    # -1.5f

    .line 218
    .line 219
    const v16, -0x40d1eb85    # -0.68f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41000000    # 8.0f

    .line 226
    .line 227
    const/high16 v2, 0x3f000000    # 0.5f

    .line 228
    .line 229
    const/high16 v4, 0x41980000    # 19.0f

    .line 230
    .line 231
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x40d00000    # 6.5f

    .line 235
    .line 236
    const/high16 v18, 0x41a80000    # 21.0f

    .line 237
    .line 238
    const/high16 v13, 0x41000000    # 8.0f

    .line 239
    .line 240
    const v14, 0x41a2a3d7    # 20.33f

    .line 241
    .line 242
    .line 243
    const v15, 0x40ea8f5c    # 7.33f

    .line 244
    .line 245
    .line 246
    const/high16 v16, 0x41a80000    # 21.0f

    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x41a2a3d7    # 20.33f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x419c0000    # 19.5f

    .line 255
    .line 256
    const/high16 v4, 0x40a00000    # 5.0f

    .line 257
    .line 258
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, -0x405c28f6    # -1.28f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v17, 0x40800000    # 4.0f

    .line 268
    .line 269
    const/high16 v18, 0x41800000    # 16.0f

    .line 270
    .line 271
    const v13, 0x408c7ae1    # 4.39f

    .line 272
    .line 273
    .line 274
    const v14, 0x418d5c29    # 17.67f

    .line 275
    .line 276
    .line 277
    const/high16 v15, 0x40800000    # 4.0f

    .line 278
    .line 279
    const v16, 0x41870a3d    # 16.88f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x40da8f5c    # 6.83f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, -0x400ccccd    # -1.9f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const v18, -0x404b851f    # -1.41f

    .line 300
    .line 301
    .line 302
    const v13, -0x413851ec    # -0.39f

    .line 303
    .line 304
    .line 305
    const v14, -0x413851ec    # -0.39f

    .line 306
    .line 307
    .line 308
    const v15, -0x413851ec    # -0.39f

    .line 309
    .line 310
    .line 311
    const v16, -0x407d70a4    # -1.02f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x3fb47ae1    # 1.41f

    .line 318
    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const v13, 0x3ec7ae14    # 0.39f

    .line 323
    .line 324
    .line 325
    const v15, 0x3f828f5c    # 1.02f

    .line 326
    .line 327
    .line 328
    const v16, -0x413851ec    # -0.39f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x4187c28f    # 16.97f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x41a3eb85    # 20.49f

    .line 341
    .line 342
    .line 343
    const v18, 0x41af3333    # 21.9f

    .line 344
    .line 345
    .line 346
    const v13, 0x41a70a3d    # 20.88f

    .line 347
    .line 348
    .line 349
    const v14, 0x41a70a3d    # 20.88f

    .line 350
    .line 351
    .line 352
    const v15, 0x41a70a3d    # 20.88f

    .line 353
    .line 354
    .line 355
    const v16, 0x41ac147b    # 21.51f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x41780000    # 15.5f

    .line 365
    .line 366
    const/high16 v2, 0x41100000    # 9.0f

    .line 367
    .line 368
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x40f00000    # 7.5f

    .line 372
    .line 373
    const/high16 v18, 0x41600000    # 14.0f

    .line 374
    .line 375
    const/high16 v13, 0x41100000    # 9.0f

    .line 376
    .line 377
    const v14, 0x416ab852    # 14.67f

    .line 378
    .line 379
    .line 380
    const v15, 0x410547ae    # 8.33f

    .line 381
    .line 382
    .line 383
    const/high16 v16, 0x41600000    # 14.0f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, 0x416ab852    # 14.67f

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x41780000    # 15.5f

    .line 392
    .line 393
    const/high16 v4, 0x40c00000    # 6.0f

    .line 394
    .line 395
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v18, 0x41880000    # 17.0f

    .line 399
    .line 400
    const/high16 v13, 0x40c00000    # 6.0f

    .line 401
    .line 402
    const v14, 0x4182a3d7    # 16.33f

    .line 403
    .line 404
    .line 405
    const v15, 0x40d570a4    # 6.67f

    .line 406
    .line 407
    .line 408
    const/high16 v16, 0x41880000    # 17.0f

    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x4182a3d7    # 16.33f

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x41100000    # 9.0f

    .line 417
    .line 418
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x4102b852    # 8.17f

    .line 422
    .line 423
    .line 424
    const v2, 0x410d47ae    # 8.83f

    .line 425
    .line 426
    .line 427
    const/high16 v4, 0x41300000    # 11.0f

    .line 428
    .line 429
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x41300000    # 11.0f

    .line 433
    .line 434
    invoke-static {v12, v2, v0}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/16 v16, 0x3800

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/high16 v6, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const/high16 v9, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/high16 v12, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const-string v4, ""

    .line 455
    .line 456
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sput-object v0, Landroidx/compose/material/icons/rounded/NoTransferKt;->_noTransfer:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 465
    .line 466
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v0
.end method
