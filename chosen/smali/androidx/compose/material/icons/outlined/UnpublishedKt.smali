.class public final Landroidx/compose/material/icons/outlined/UnpublishedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUnpublished(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/UnpublishedKt;->_unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Unpublished"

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
    const v0, 0x40cfae14    # 6.49f

    .line 66
    .line 67
    .line 68
    const v2, 0x406a3d71    # 3.66f

    .line 69
    .line 70
    .line 71
    const v4, 0x40a3d70a    # 5.12f

    .line 72
    .line 73
    .line 74
    const v6, 0x40fe147b    # 7.94f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v18, 0x40000000    # 2.0f

    .line 84
    .line 85
    const v13, 0x41011eb8    # 8.07f

    .line 86
    .line 87
    .line 88
    const v14, 0x40270a3d    # 2.61f

    .line 89
    .line 90
    .line 91
    const v15, 0x411f5c29    # 9.96f

    .line 92
    .line 93
    .line 94
    const/high16 v16, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v17, 0x41200000    # 10.0f

    .line 100
    .line 101
    const/high16 v18, 0x41200000    # 10.0f

    .line 102
    .line 103
    const v13, 0x40b0a3d7    # 5.52f

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/high16 v15, 0x41200000    # 10.0f

    .line 108
    .line 109
    const v16, 0x408f5c29    # 4.48f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, -0x402b851f    # -1.66f

    .line 116
    .line 117
    .line 118
    const v18, 0x40b051ec    # 5.51f

    .line 119
    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, 0x40028f5c    # 2.04f

    .line 123
    .line 124
    .line 125
    const v15, -0x40e3d70a    # -0.61f

    .line 126
    .line 127
    .line 128
    const v16, 0x407b851f    # 3.93f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, -0x40451eb8    # -1.46f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x41a00000    # 20.0f

    .line 141
    .line 142
    const/high16 v18, 0x41400000    # 12.0f

    .line 143
    .line 144
    const v13, 0x419cb852    # 19.59f

    .line 145
    .line 146
    .line 147
    const v14, 0x416dc28f    # 14.86f

    .line 148
    .line 149
    .line 150
    const/high16 v15, 0x41a00000    # 20.0f

    .line 151
    .line 152
    const v16, 0x4157ae14    # 13.48f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, -0x3f000000    # -8.0f

    .line 159
    .line 160
    const/high16 v18, -0x3f000000    # -8.0f

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const v14, -0x3f72e148    # -4.41f

    .line 164
    .line 165
    .line 166
    const v15, -0x3f9a3d71    # -3.59f

    .line 167
    .line 168
    .line 169
    const/high16 v16, -0x3f000000    # -8.0f

    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x40fe147b    # 7.94f

    .line 175
    .line 176
    .line 177
    const v18, 0x40a3d70a    # 5.12f

    .line 178
    .line 179
    .line 180
    const v13, 0x412851ec    # 10.52f

    .line 181
    .line 182
    .line 183
    const/high16 v14, 0x40800000    # 4.0f

    .line 184
    .line 185
    const v15, 0x41123d71    # 9.14f

    .line 186
    .line 187
    .line 188
    const v16, 0x408d1eb8    # 4.41f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, 0x41187ae1    # 9.53f

    .line 195
    .line 196
    .line 197
    const v2, 0x418d47ae    # 17.66f

    .line 198
    .line 199
    .line 200
    const v4, -0x404b851f    # -1.41f

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const v0, -0x3fd66666    # -2.65f

    .line 207
    .line 208
    .line 209
    const v2, 0x4029999a    # 2.65f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x41187ae1    # 9.53f

    .line 216
    .line 217
    .line 218
    const v2, 0x418d47ae    # 17.66f

    .line 219
    .line 220
    .line 221
    const v4, 0x3fb47ae1    # 1.41f

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 225
    .line 226
    .line 227
    const v0, 0x41b4e148    # 22.61f

    .line 228
    .line 229
    .line 230
    const v2, 0x419e3d71    # 19.78f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, -0x3feeb852    # -2.27f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x41400000    # 12.0f

    .line 243
    .line 244
    const/high16 v18, 0x41b00000    # 22.0f

    .line 245
    .line 246
    const v13, 0x417ee148    # 15.93f

    .line 247
    .line 248
    .line 249
    const v14, 0x41ab1eb8    # 21.39f

    .line 250
    .line 251
    .line 252
    const v15, 0x4160a3d7    # 14.04f

    .line 253
    .line 254
    .line 255
    const/high16 v16, 0x41b00000    # 22.0f

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x40000000    # 2.0f

    .line 261
    .line 262
    const/high16 v18, 0x41400000    # 12.0f

    .line 263
    .line 264
    const v13, 0x40cf5c29    # 6.48f

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x41b00000    # 22.0f

    .line 268
    .line 269
    const/high16 v15, 0x40000000    # 2.0f

    .line 270
    .line 271
    const v16, 0x418c28f6    # 17.52f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3fd47ae1    # 1.66f

    .line 278
    .line 279
    .line 280
    const v18, -0x3f4fae14    # -5.51f

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, -0x3ffd70a4    # -2.04f

    .line 285
    .line 286
    .line 287
    const v15, 0x3f1c28f6    # 0.61f

    .line 288
    .line 289
    .line 290
    const v16, -0x3f847ae1    # -3.93f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x3fb1eb85    # 1.39f

    .line 297
    .line 298
    .line 299
    const v2, 0x40870a3d    # 4.22f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x3fb47ae1    # 1.41f

    .line 306
    .line 307
    .line 308
    const v2, -0x404b851f    # -1.41f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x41930a3d    # 18.38f

    .line 315
    .line 316
    .line 317
    const v2, 0x41b4e148    # 22.61f

    .line 318
    .line 319
    .line 320
    const v4, 0x419e3d71    # 19.78f

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 324
    .line 325
    .line 326
    const v0, 0x41807ae1    # 16.06f

    .line 327
    .line 328
    .line 329
    const v2, 0x41970a3d    # 18.88f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x3f87ae14    # -3.88f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, -0x40347ae1    # -1.59f

    .line 342
    .line 343
    .line 344
    const v2, 0x3fcb851f    # 1.59f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x3f7851ec    # -4.24f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x3fb47ae1    # 1.41f

    .line 357
    .line 358
    .line 359
    const v2, -0x404b851f    # -1.41f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x40351eb8    # 2.83f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x3e3851ec    # 0.18f

    .line 372
    .line 373
    .line 374
    const v2, -0x41c7ae14    # -0.18f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x40a3d70a    # 5.12f

    .line 381
    .line 382
    .line 383
    const v2, 0x40fe147b    # 7.94f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, 0x40800000    # 4.0f

    .line 390
    .line 391
    const/high16 v18, 0x41400000    # 12.0f

    .line 392
    .line 393
    const v13, 0x408d1eb8    # 4.41f

    .line 394
    .line 395
    .line 396
    const v14, 0x41123d71    # 9.14f

    .line 397
    .line 398
    .line 399
    const/high16 v15, 0x40800000    # 4.0f

    .line 400
    .line 401
    const v16, 0x412851ec    # 10.52f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x41000000    # 8.0f

    .line 408
    .line 409
    const/high16 v18, 0x41000000    # 8.0f

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    const v14, 0x408d1eb8    # 4.41f

    .line 413
    .line 414
    .line 415
    const v15, 0x4065c28f    # 3.59f

    .line 416
    .line 417
    .line 418
    const/high16 v16, 0x41000000    # 8.0f

    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, 0x41807ae1    # 16.06f

    .line 424
    .line 425
    .line 426
    const v18, 0x41970a3d    # 18.88f

    .line 427
    .line 428
    .line 429
    const v13, 0x4157ae14    # 13.48f

    .line 430
    .line 431
    .line 432
    const/high16 v14, 0x41a00000    # 20.0f

    .line 433
    .line 434
    const v15, 0x416dc28f    # 14.86f

    .line 435
    .line 436
    .line 437
    const v16, 0x419cb852    # 19.59f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/16 v16, 0x3800

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/high16 v6, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/high16 v8, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const/high16 v9, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/high16 v12, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const-string v4, ""

    .line 467
    .line 468
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sput-object v0, Landroidx/compose/material/icons/outlined/UnpublishedKt;->_unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 477
    .line 478
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return-object v0
.end method
