.class public final Landroidx/compose/material/icons/twotone/TramKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tram:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTram(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TramKt;->_tram:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Tram"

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
    const v2, 0x414f851f    # 12.97f

    .line 66
    .line 67
    .line 68
    const v4, -0x4007ae14    # -1.94f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x40e00000    # 7.0f

    .line 72
    .line 73
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, -0x3f866666    # -3.9f

    .line 78
    .line 79
    .line 80
    const/high16 v26, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v21, -0x3fd00000    # -2.75f

    .line 83
    .line 84
    const v22, 0x3da3d70a    # 0.08f

    .line 85
    .line 86
    .line 87
    const v23, -0x3f9851ec    # -3.62f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f147ae1    # 0.58f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x411bd70a    # 9.74f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v26, -0x40800000    # -1.0f

    .line 105
    .line 106
    const v21, -0x4170a3d7    # -0.28f

    .line 107
    .line 108
    .line 109
    const v22, -0x4128f5c3    # -0.42f

    .line 110
    .line 111
    .line 112
    const v23, -0x406ccccd    # -1.15f

    .line 113
    .line 114
    .line 115
    const v24, -0x40947ae1    # -0.92f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v4, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/high16 v6, 0x41800000    # 16.0f

    .line 124
    .line 125
    const/high16 v7, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-static {v2, v7, v6, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 128
    .line 129
    .line 130
    const v25, 0x3f3d70a4    # 0.74f

    .line 131
    .line 132
    .line 133
    const v26, 0x3f733333    # 0.95f

    .line 134
    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const v22, 0x3ee66666    # 0.45f

    .line 139
    .line 140
    .line 141
    const v23, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const v24, 0x3f570a3d    # 0.84f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x40470a3d    # 3.11f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x414ccccd    # -0.35f

    .line 157
    .line 158
    .line 159
    const v26, -0x408ccccd    # -0.95f

    .line 160
    .line 161
    .line 162
    const v21, -0x419eb852    # -0.22f

    .line 163
    .line 164
    .line 165
    const v22, -0x417ae148    # -0.26f

    .line 166
    .line 167
    .line 168
    const v23, -0x414ccccd    # -0.35f

    .line 169
    .line 170
    .line 171
    const v24, -0x40e8f5c3    # -0.59f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v25, 0x3ec7ae14    # 0.39f

    .line 178
    .line 179
    .line 180
    const/high16 v26, -0x40800000    # -1.0f

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const v22, -0x413851ec    # -0.39f

    .line 185
    .line 186
    .line 187
    const v23, 0x3e19999a    # 0.15f

    .line 188
    .line 189
    .line 190
    const v24, -0x40c51eb8    # -0.73f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41580000    # 13.5f

    .line 197
    .line 198
    const/high16 v8, 0x41880000    # 17.0f

    .line 199
    .line 200
    invoke-static {v2, v7, v6, v4, v8}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const v25, -0x414ccccd    # -0.35f

    .line 204
    .line 205
    .line 206
    const v26, 0x3f733333    # 0.95f

    .line 207
    .line 208
    .line 209
    const v22, 0x3eb851ec    # 0.36f

    .line 210
    .line 211
    .line 212
    const v23, -0x41fae148    # -0.13f

    .line 213
    .line 214
    .line 215
    const v24, 0x3f30a3d7    # 0.69f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v4, 0x40470a3d    # 3.11f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v25, 0x3f3d70a4    # 0.74f

    .line 228
    .line 229
    .line 230
    const v26, -0x408ccccd    # -0.95f

    .line 231
    .line 232
    .line 233
    const v21, 0x3ee147ae    # 0.44f

    .line 234
    .line 235
    .line 236
    const v22, -0x421eb852    # -0.11f

    .line 237
    .line 238
    .line 239
    const v23, 0x3f3d70a4    # 0.74f

    .line 240
    .line 241
    .line 242
    const/high16 v24, -0x41000000    # -0.5f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v4, -0x40800000    # -1.0f

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v4, -0x3f870a3d    # -3.89f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v25, 0x3ec7ae14    # 0.39f

    .line 259
    .line 260
    .line 261
    const/high16 v26, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const v21, 0x3e75c28f    # 0.24f

    .line 264
    .line 265
    .line 266
    const v22, 0x3e8a3d71    # 0.27f

    .line 267
    .line 268
    .line 269
    const v23, 0x3ec7ae14    # 0.39f

    .line 270
    .line 271
    .line 272
    const v24, 0x3f1c28f6    # 0.61f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/16 v16, 0x3800

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const v6, 0x3e99999a    # 0.3f

    .line 290
    .line 291
    .line 292
    const v8, 0x3e99999a    # 0.3f

    .line 293
    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/high16 v12, 0x3f800000    # 1.0f

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const-string v4, ""

    .line 304
    .line 305
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 306
    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    const/high16 v0, 0x3f400000    # 0.75f

    .line 331
    .line 332
    const/high16 v2, -0x40400000    # -1.5f

    .line 333
    .line 334
    const/high16 v4, 0x40a00000    # 5.0f

    .line 335
    .line 336
    const/high16 v6, 0x41500000    # 13.0f

    .line 337
    .line 338
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const/high16 v0, 0x40600000    # 3.5f

    .line 343
    .line 344
    const/high16 v2, 0x41880000    # 17.0f

    .line 345
    .line 346
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x40000000    # 2.0f

    .line 350
    .line 351
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 355
    .line 356
    const/high16 v2, 0x40980000    # 4.75f

    .line 357
    .line 358
    const/high16 v4, 0x40e00000    # 7.0f

    .line 359
    .line 360
    const/high16 v6, 0x40000000    # 2.0f

    .line 361
    .line 362
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41300000    # 11.0f

    .line 366
    .line 367
    const/high16 v2, 0x40a00000    # 5.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, -0x3f400000    # -6.0f

    .line 373
    .line 374
    const/high16 v18, 0x40600000    # 3.5f

    .line 375
    .line 376
    const v13, -0x3fb7ae14    # -3.13f

    .line 377
    .line 378
    .line 379
    const v14, 0x3db851ec    # 0.09f

    .line 380
    .line 381
    .line 382
    const/high16 v15, -0x3f400000    # -6.0f

    .line 383
    .line 384
    const v16, 0x3f3ae148    # 0.73f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x40a00000    # 5.0f

    .line 391
    .line 392
    const/high16 v2, 0x41880000    # 17.0f

    .line 393
    .line 394
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, 0x40233333    # 2.55f

    .line 398
    .line 399
    .line 400
    const v18, 0x403ccccd    # 2.95f

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 405
    .line 406
    const v15, 0x3f8e147b    # 1.11f

    .line 407
    .line 408
    .line 409
    const v16, 0x402eb852    # 2.73f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 416
    .line 417
    const/high16 v2, 0x3f000000    # 0.5f

    .line 418
    .line 419
    const/high16 v4, 0x40000000    # 2.0f

    .line 420
    .line 421
    const/high16 v6, 0x40c00000    # 6.0f

    .line 422
    .line 423
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v0, -0x40000000    # -2.0f

    .line 427
    .line 428
    const/high16 v2, 0x40000000    # 2.0f

    .line 429
    .line 430
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v0, 0x40800000    # 4.0f

    .line 434
    .line 435
    invoke-static {v12, v0, v2, v2, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 436
    .line 437
    .line 438
    const/high16 v0, -0x41000000    # -0.5f

    .line 439
    .line 440
    const v2, -0x43dc28f6    # -0.01f

    .line 441
    .line 442
    .line 443
    const v4, -0x4039999a    # -1.55f

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v0, v4, v4, v2}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 447
    .line 448
    .line 449
    const v0, 0x3c23d70a    # 0.01f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v17, 0x41980000    # 19.0f

    .line 456
    .line 457
    const/high16 v18, 0x41880000    # 17.0f

    .line 458
    .line 459
    const v13, 0x418f1eb8    # 17.89f

    .line 460
    .line 461
    .line 462
    const v14, 0x419dd70a    # 19.73f

    .line 463
    .line 464
    .line 465
    const/high16 v15, 0x41980000    # 19.0f

    .line 466
    .line 467
    const/high16 v16, 0x41940000    # 18.5f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41980000    # 19.0f

    .line 473
    .line 474
    const/high16 v2, 0x41080000    # 8.5f

    .line 475
    .line 476
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, -0x3f400000    # -6.0f

    .line 480
    .line 481
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const v14, -0x3fceb852    # -2.77f

    .line 485
    .line 486
    .line 487
    const v15, -0x3fc851ec    # -2.87f

    .line 488
    .line 489
    .line 490
    const v16, -0x3fa5c28f    # -3.41f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, 0x41307ae1    # 11.03f

    .line 497
    .line 498
    .line 499
    const v2, 0x3ff851ec    # 1.94f

    .line 500
    .line 501
    .line 502
    const/high16 v4, 0x40e00000    # 7.0f

    .line 503
    .line 504
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 505
    .line 506
    .line 507
    const v17, 0x4079999a    # 3.9f

    .line 508
    .line 509
    .line 510
    const/high16 v18, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v13, 0x40300000    # 2.75f

    .line 513
    .line 514
    const v14, 0x3da3d70a    # 0.08f

    .line 515
    .line 516
    .line 517
    const v15, 0x4067ae14    # 3.62f

    .line 518
    .line 519
    .line 520
    const v16, 0x3f147ae1    # 0.58f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x40e428f6    # 7.13f

    .line 527
    .line 528
    .line 529
    const/high16 v2, 0x41000000    # 8.0f

    .line 530
    .line 531
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v18, -0x40800000    # -1.0f

    .line 535
    .line 536
    const v13, 0x3e8f5c29    # 0.28f

    .line 537
    .line 538
    .line 539
    const v14, -0x4128f5c3    # -0.42f

    .line 540
    .line 541
    .line 542
    const v15, 0x3f933333    # 1.15f

    .line 543
    .line 544
    .line 545
    const v16, -0x40947ae1    # -0.92f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x412d999a    # 10.85f

    .line 552
    .line 553
    .line 554
    const v2, 0x40f7ae14    # 7.74f

    .line 555
    .line 556
    .line 557
    const v4, 0x418f999a    # 17.95f

    .line 558
    .line 559
    .line 560
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x40e00000    # 7.0f

    .line 564
    .line 565
    const/high16 v18, 0x41880000    # 17.0f

    .line 566
    .line 567
    const v13, 0x40e9999a    # 7.3f

    .line 568
    .line 569
    .line 570
    const v14, 0x418eb852    # 17.84f

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x40e00000    # 7.0f

    .line 574
    .line 575
    const v16, 0x418b999a    # 17.45f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v0, -0x40800000    # -1.0f

    .line 582
    .line 583
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x4078f5c3    # 3.89f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, -0x413851ec    # -0.39f

    .line 593
    .line 594
    .line 595
    const/high16 v18, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const v13, -0x418a3d71    # -0.24f

    .line 598
    .line 599
    .line 600
    const v14, 0x3e8a3d71    # 0.27f

    .line 601
    .line 602
    .line 603
    const v15, -0x413851ec    # -0.39f

    .line 604
    .line 605
    .line 606
    const v16, 0x3f1c28f6    # 0.61f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, 0x3eb33333    # 0.35f

    .line 613
    .line 614
    .line 615
    const v18, 0x3f733333    # 0.95f

    .line 616
    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const v14, 0x3eb851ec    # 0.36f

    .line 620
    .line 621
    .line 622
    const v15, 0x3e051eb8    # 0.13f

    .line 623
    .line 624
    .line 625
    const v16, 0x3f30a3d7    # 0.69f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v0, 0x41880000    # 17.0f

    .line 635
    .line 636
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, -0x40c28f5c    # -0.74f

    .line 640
    .line 641
    .line 642
    const v14, 0x3ee66666    # 0.45f

    .line 643
    .line 644
    .line 645
    const v15, -0x41666666    # -0.3f

    .line 646
    .line 647
    .line 648
    const v16, 0x3f570a3d    # 0.84f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v0, -0x3fb8f5c3    # -3.11f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v17, 0x3eb33333    # 0.35f

    .line 661
    .line 662
    .line 663
    const v18, -0x408ccccd    # -0.95f

    .line 664
    .line 665
    .line 666
    const v13, 0x3e6147ae    # 0.22f

    .line 667
    .line 668
    .line 669
    const v14, -0x417ae148    # -0.26f

    .line 670
    .line 671
    .line 672
    const v15, 0x3eb33333    # 0.35f

    .line 673
    .line 674
    .line 675
    const v16, -0x40e8f5c3    # -0.59f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v17, -0x413851ec    # -0.39f

    .line 682
    .line 683
    .line 684
    const/high16 v18, -0x40800000    # -1.0f

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const v14, -0x413851ec    # -0.39f

    .line 688
    .line 689
    .line 690
    const v15, -0x41e66666    # -0.15f

    .line 691
    .line 692
    .line 693
    const v16, -0x40c51eb8    # -0.73f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/high16 v2, 0x41800000    # 16.0f

    .line 702
    .line 703
    const/high16 v4, 0x41880000    # 17.0f

    .line 704
    .line 705
    invoke-static {v12, v4, v2, v0}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 706
    .line 707
    .line 708
    const/high16 v0, 0x41600000    # 14.0f

    .line 709
    .line 710
    const/high16 v2, 0x41880000    # 17.0f

    .line 711
    .line 712
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v0, -0x3f800000    # -4.0f

    .line 716
    .line 717
    const/high16 v2, 0x41200000    # 10.0f

    .line 718
    .line 719
    const/high16 v4, 0x41600000    # 14.0f

    .line 720
    .line 721
    const/high16 v6, 0x40e00000    # 7.0f

    .line 722
    .line 723
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x40800000    # 4.0f

    .line 727
    .line 728
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const/16 v16, 0x3800

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/high16 v6, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/high16 v8, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    const/high16 v12, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    const/4 v15, 0x0

    .line 745
    const-string v4, ""

    .line 746
    .line 747
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sput-object v0, Landroidx/compose/material/icons/twotone/TramKt;->_tram:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 756
    .line 757
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    return-object v0
.end method
