.class public final Landroidx/compose/material/icons/twotone/UnpublishedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getUnpublished(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/UnpublishedKt;->_unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Unpublished"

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
    const v2, 0x412c28f6    # 10.76f

    .line 66
    .line 67
    .line 68
    const v4, 0x415970a4    # 13.59f

    .line 69
    .line 70
    .line 71
    const v6, -0x3fd66666    # -2.65f

    .line 72
    .line 73
    .line 74
    const v7, 0x4029999a    # 2.65f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x3fb47ae1    # 1.41f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v4, -0x3fd66666    # -2.65f

    .line 88
    .line 89
    .line 90
    const v6, 0x4029999a    # 2.65f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v4, 0x407851ec    # 3.88f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v25, 0x41a00000    # 20.0f

    .line 103
    .line 104
    const/high16 v26, 0x41400000    # 12.0f

    .line 105
    .line 106
    const v21, 0x419cb852    # 19.59f

    .line 107
    .line 108
    .line 109
    const v22, 0x416dc28f    # 14.86f

    .line 110
    .line 111
    .line 112
    const/high16 v23, 0x41a00000    # 20.0f

    .line 113
    .line 114
    const v24, 0x4157ae14    # 13.48f

    .line 115
    .line 116
    .line 117
    move-object/from16 v20, v2

    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v25, -0x3f000000    # -8.0f

    .line 123
    .line 124
    const/high16 v26, -0x3f000000    # -8.0f

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const v22, -0x3f72e148    # -4.41f

    .line 129
    .line 130
    .line 131
    const v23, -0x3f9a3d71    # -3.59f

    .line 132
    .line 133
    .line 134
    const/high16 v24, -0x3f000000    # -8.0f

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v25, -0x3f7e147b    # -4.06f

    .line 140
    .line 141
    .line 142
    const v26, 0x3f8f5c29    # 1.12f

    .line 143
    .line 144
    .line 145
    const v21, -0x40428f5c    # -1.48f

    .line 146
    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const v23, -0x3fc8f5c3    # -2.86f

    .line 151
    .line 152
    .line 153
    const v24, 0x3ed1eb85    # 0.41f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, 0x412c28f6    # 10.76f

    .line 160
    .line 161
    .line 162
    const v6, 0x415970a4    # 13.59f

    .line 163
    .line 164
    .line 165
    const v7, 0x41187ae1    # 9.53f

    .line 166
    .line 167
    .line 168
    const v8, 0x418d47ae    # 17.66f

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v6, v4, v8, v7}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const v4, -0x404b851f    # -1.41f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v4, -0x3fd66666    # -2.65f

    .line 181
    .line 182
    .line 183
    const v6, 0x4029999a    # 2.65f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v4, 0x41187ae1    # 9.53f

    .line 190
    .line 191
    .line 192
    const v6, 0x418d47ae    # 17.66f

    .line 193
    .line 194
    .line 195
    const v7, 0x3fb47ae1    # 1.41f

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v7, v7, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const v4, 0x41970a3d    # 18.88f

    .line 202
    .line 203
    .line 204
    const v6, 0x41807ae1    # 16.06f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v4, -0x3f87ae14    # -3.88f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v4, 0x3fcb851f    # 1.59f

    .line 217
    .line 218
    .line 219
    const v6, -0x40347ae1    # -1.59f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v4, -0x3f7851ec    # -4.24f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v4, -0x404b851f    # -1.41f

    .line 232
    .line 233
    .line 234
    const v6, 0x3fb47ae1    # 1.41f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v4, 0x40351eb8    # 2.83f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v4, -0x41c7ae14    # -0.18f

    .line 247
    .line 248
    .line 249
    const v6, 0x3e3851ec    # 0.18f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v4, 0x40fe147b    # 7.94f

    .line 256
    .line 257
    .line 258
    const v6, 0x40a3d70a    # 5.12f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v25, 0x40800000    # 4.0f

    .line 265
    .line 266
    const/high16 v26, 0x41400000    # 12.0f

    .line 267
    .line 268
    const v21, 0x408d1eb8    # 4.41f

    .line 269
    .line 270
    .line 271
    const v22, 0x41123d71    # 9.14f

    .line 272
    .line 273
    .line 274
    const/high16 v23, 0x40800000    # 4.0f

    .line 275
    .line 276
    const v24, 0x412851ec    # 10.52f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v25, 0x41000000    # 8.0f

    .line 283
    .line 284
    const/high16 v26, 0x41000000    # 8.0f

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const v22, 0x408d1eb8    # 4.41f

    .line 289
    .line 290
    .line 291
    const v23, 0x4065c28f    # 3.59f

    .line 292
    .line 293
    .line 294
    const/high16 v24, 0x41000000    # 8.0f

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v25, 0x41807ae1    # 16.06f

    .line 300
    .line 301
    .line 302
    const v26, 0x41970a3d    # 18.88f

    .line 303
    .line 304
    .line 305
    const v21, 0x4157ae14    # 13.48f

    .line 306
    .line 307
    .line 308
    const/high16 v22, 0x41a00000    # 20.0f

    .line 309
    .line 310
    const v23, 0x416dc28f    # 14.86f

    .line 311
    .line 312
    .line 313
    const v24, 0x419cb852    # 19.59f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/16 v16, 0x3800

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const v6, 0x3e99999a    # 0.3f

    .line 331
    .line 332
    .line 333
    const v8, 0x3e99999a    # 0.3f

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const/high16 v9, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/high16 v12, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const-string v4, ""

    .line 345
    .line 346
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    const/4 v0, 0x0

    .line 360
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    const v0, 0x40cfae14    # 6.49f

    .line 372
    .line 373
    .line 374
    const v2, 0x406a3d71    # 3.66f

    .line 375
    .line 376
    .line 377
    const v4, 0x40fe147b    # 7.94f

    .line 378
    .line 379
    .line 380
    const v6, 0x40a3d70a    # 5.12f

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    const/high16 v17, 0x41400000    # 12.0f

    .line 388
    .line 389
    const/high16 v18, 0x40000000    # 2.0f

    .line 390
    .line 391
    const v13, 0x41011eb8    # 8.07f

    .line 392
    .line 393
    .line 394
    const v14, 0x40270a3d    # 2.61f

    .line 395
    .line 396
    .line 397
    const v15, 0x411f5c29    # 9.96f

    .line 398
    .line 399
    .line 400
    const/high16 v16, 0x40000000    # 2.0f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v17, 0x41200000    # 10.0f

    .line 406
    .line 407
    const/high16 v18, 0x41200000    # 10.0f

    .line 408
    .line 409
    const v13, 0x40b0a3d7    # 5.52f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/high16 v15, 0x41200000    # 10.0f

    .line 414
    .line 415
    const v16, 0x408f5c29    # 4.48f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x402b851f    # -1.66f

    .line 422
    .line 423
    .line 424
    const v18, 0x40b051ec    # 5.51f

    .line 425
    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const v14, 0x40028f5c    # 2.04f

    .line 429
    .line 430
    .line 431
    const v15, -0x40e3d70a    # -0.61f

    .line 432
    .line 433
    .line 434
    const v16, 0x407b851f    # 3.93f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, -0x40451eb8    # -1.46f

    .line 441
    .line 442
    .line 443
    const v2, -0x40451eb8    # -1.46f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x41a00000    # 20.0f

    .line 450
    .line 451
    const/high16 v18, 0x41400000    # 12.0f

    .line 452
    .line 453
    const v13, 0x419cb852    # 19.59f

    .line 454
    .line 455
    .line 456
    const v14, 0x416dc28f    # 14.86f

    .line 457
    .line 458
    .line 459
    const/high16 v15, 0x41a00000    # 20.0f

    .line 460
    .line 461
    const v16, 0x4157ae14    # 13.48f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, -0x3f000000    # -8.0f

    .line 468
    .line 469
    const/high16 v18, -0x3f000000    # -8.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, -0x3f72e148    # -4.41f

    .line 473
    .line 474
    .line 475
    const v15, -0x3f9a3d71    # -3.59f

    .line 476
    .line 477
    .line 478
    const/high16 v16, -0x3f000000    # -8.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, 0x40fe147b    # 7.94f

    .line 484
    .line 485
    .line 486
    const v18, 0x40a3d70a    # 5.12f

    .line 487
    .line 488
    .line 489
    const v13, 0x412851ec    # 10.52f

    .line 490
    .line 491
    .line 492
    const/high16 v14, 0x40800000    # 4.0f

    .line 493
    .line 494
    const v15, 0x41123d71    # 9.14f

    .line 495
    .line 496
    .line 497
    const v16, 0x408d1eb8    # 4.41f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x41187ae1    # 9.53f

    .line 504
    .line 505
    .line 506
    const v2, 0x418d47ae    # 17.66f

    .line 507
    .line 508
    .line 509
    const v4, -0x404b851f    # -1.41f

    .line 510
    .line 511
    .line 512
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 513
    .line 514
    .line 515
    const v0, -0x3fd66666    # -2.65f

    .line 516
    .line 517
    .line 518
    const v2, 0x4029999a    # 2.65f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, 0x41187ae1    # 9.53f

    .line 525
    .line 526
    .line 527
    const v2, 0x418d47ae    # 17.66f

    .line 528
    .line 529
    .line 530
    const v4, 0x3fb47ae1    # 1.41f

    .line 531
    .line 532
    .line 533
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 534
    .line 535
    .line 536
    const v0, 0x419e3d71    # 19.78f

    .line 537
    .line 538
    .line 539
    const v2, 0x41b4e148    # 22.61f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, -0x3feeb852    # -2.27f

    .line 546
    .line 547
    .line 548
    const v2, -0x3feeb852    # -2.27f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, 0x41400000    # 12.0f

    .line 555
    .line 556
    const/high16 v18, 0x41b00000    # 22.0f

    .line 557
    .line 558
    const v13, 0x417ee148    # 15.93f

    .line 559
    .line 560
    .line 561
    const v14, 0x41ab1eb8    # 21.39f

    .line 562
    .line 563
    .line 564
    const v15, 0x4160a3d7    # 14.04f

    .line 565
    .line 566
    .line 567
    const/high16 v16, 0x41b00000    # 22.0f

    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v17, 0x40000000    # 2.0f

    .line 573
    .line 574
    const/high16 v18, 0x41400000    # 12.0f

    .line 575
    .line 576
    const v13, 0x40cf5c29    # 6.48f

    .line 577
    .line 578
    .line 579
    const/high16 v14, 0x41b00000    # 22.0f

    .line 580
    .line 581
    const/high16 v15, 0x40000000    # 2.0f

    .line 582
    .line 583
    const v16, 0x418c28f6    # 17.52f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x3fd47ae1    # 1.66f

    .line 590
    .line 591
    .line 592
    const v18, -0x3f4fae14    # -5.51f

    .line 593
    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const v14, -0x3ffd70a4    # -2.04f

    .line 597
    .line 598
    .line 599
    const v15, 0x3f1c28f6    # 0.61f

    .line 600
    .line 601
    .line 602
    const v16, -0x3f847ae1    # -3.93f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x3fb1eb85    # 1.39f

    .line 609
    .line 610
    .line 611
    const v2, 0x40870a3d    # 4.22f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, -0x404b851f    # -1.41f

    .line 618
    .line 619
    .line 620
    const v2, 0x3fb47ae1    # 1.41f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x419e3d71    # 19.78f

    .line 627
    .line 628
    .line 629
    const v2, 0x41b4e148    # 22.61f

    .line 630
    .line 631
    .line 632
    const v4, 0x41930a3d    # 18.38f

    .line 633
    .line 634
    .line 635
    const v6, 0x41930a3d    # 18.38f

    .line 636
    .line 637
    .line 638
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 639
    .line 640
    .line 641
    const v0, 0x41970a3d    # 18.88f

    .line 642
    .line 643
    .line 644
    const v2, 0x41807ae1    # 16.06f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, -0x3f87ae14    # -3.88f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v0, 0x3fcb851f    # 1.59f

    .line 657
    .line 658
    .line 659
    const v2, -0x40347ae1    # -1.59f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, -0x3f7851ec    # -4.24f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, -0x404b851f    # -1.41f

    .line 672
    .line 673
    .line 674
    const v2, 0x3fb47ae1    # 1.41f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, 0x40351eb8    # 2.83f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, -0x41c7ae14    # -0.18f

    .line 687
    .line 688
    .line 689
    const v2, 0x3e3851ec    # 0.18f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x40fe147b    # 7.94f

    .line 696
    .line 697
    .line 698
    const v2, 0x40a3d70a    # 5.12f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, 0x40800000    # 4.0f

    .line 705
    .line 706
    const/high16 v18, 0x41400000    # 12.0f

    .line 707
    .line 708
    const v13, 0x408d1eb8    # 4.41f

    .line 709
    .line 710
    .line 711
    const v14, 0x41123d71    # 9.14f

    .line 712
    .line 713
    .line 714
    const/high16 v15, 0x40800000    # 4.0f

    .line 715
    .line 716
    const v16, 0x412851ec    # 10.52f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v17, 0x41000000    # 8.0f

    .line 723
    .line 724
    const/high16 v18, 0x41000000    # 8.0f

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const v14, 0x408d1eb8    # 4.41f

    .line 728
    .line 729
    .line 730
    const v15, 0x4065c28f    # 3.59f

    .line 731
    .line 732
    .line 733
    const/high16 v16, 0x41000000    # 8.0f

    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, 0x41807ae1    # 16.06f

    .line 739
    .line 740
    .line 741
    const v18, 0x41970a3d    # 18.88f

    .line 742
    .line 743
    .line 744
    const v13, 0x4157ae14    # 13.48f

    .line 745
    .line 746
    .line 747
    const/high16 v14, 0x41a00000    # 20.0f

    .line 748
    .line 749
    const v15, 0x416dc28f    # 14.86f

    .line 750
    .line 751
    .line 752
    const v16, 0x419cb852    # 19.59f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/16 v16, 0x3800

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const/high16 v6, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/high16 v8, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    const/high16 v12, 0x3f800000    # 1.0f

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    const/4 v14, 0x0

    .line 778
    const/4 v15, 0x0

    .line 779
    const-string v4, ""

    .line 780
    .line 781
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sput-object v0, Landroidx/compose/material/icons/twotone/UnpublishedKt;->_unpublished:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 790
    .line 791
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    return-object v0
.end method
