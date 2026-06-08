.class public final Landroidx/compose/material/icons/twotone/EditLocationAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _editLocationAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEditLocationAlt(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EditLocationAltKt;->_editLocationAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EditLocationAlt"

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
    const v2, 0x4110cccd    # 9.05f

    .line 66
    .line 67
    .line 68
    const v4, 0x418f3333    # 17.9f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41900000    # 18.0f

    .line 76
    .line 77
    const v26, 0x41233333    # 10.2f

    .line 78
    .line 79
    .line 80
    const v21, 0x418fae14    # 17.96f

    .line 81
    .line 82
    .line 83
    const v22, 0x41168f5c    # 9.41f

    .line 84
    .line 85
    .line 86
    const/high16 v23, 0x41900000    # 18.0f

    .line 87
    .line 88
    const v24, 0x411ca3d7    # 9.79f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v25, -0x3f400000    # -6.0f

    .line 95
    .line 96
    const v26, 0x41123d71    # 9.14f

    .line 97
    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, 0x3fdae148    # 1.71f

    .line 102
    .line 103
    .line 104
    const v23, -0x4075c28f    # -1.08f

    .line 105
    .line 106
    .line 107
    const v24, 0x40947ae1    # 4.64f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v26, -0x3eedc28f    # -9.14f

    .line 114
    .line 115
    .line 116
    const v21, -0x3f628f5c    # -4.92f

    .line 117
    .line 118
    .line 119
    const v22, -0x3f7051ec    # -4.49f

    .line 120
    .line 121
    .line 122
    const/high16 v23, -0x3f400000    # -6.0f

    .line 123
    .line 124
    const v24, -0x3f123d71    # -7.43f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x41400000    # 12.0f

    .line 131
    .line 132
    const/high16 v26, 0x40800000    # 4.0f

    .line 133
    .line 134
    const/high16 v21, 0x40c00000    # 6.0f

    .line 135
    .line 136
    const v22, 0x40c570a4    # 6.17f

    .line 137
    .line 138
    .line 139
    const v23, 0x411170a4    # 9.09f

    .line 140
    .line 141
    .line 142
    const/high16 v24, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, 0x3f7851ec    # 0.97f

    .line 148
    .line 149
    .line 150
    const v26, 0x3da3d70a    # 0.08f

    .line 151
    .line 152
    .line 153
    const v21, 0x3ea3d70a    # 0.32f

    .line 154
    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const v23, 0x3f266666    # 0.65f

    .line 159
    .line 160
    .line 161
    const v24, 0x3cf5c28f    # 0.03f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, v20

    .line 168
    .line 169
    const v4, 0x3fd33333    # 1.65f

    .line 170
    .line 171
    .line 172
    const v6, -0x402ccccd    # -1.65f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/high16 v26, 0x40000000    # 2.0f

    .line 181
    .line 182
    const v21, 0x415c7ae1    # 13.78f

    .line 183
    .line 184
    .line 185
    const v22, 0x400a3d71    # 2.16f

    .line 186
    .line 187
    .line 188
    const v23, 0x414e6666    # 12.9f

    .line 189
    .line 190
    .line 191
    const/high16 v24, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v25, -0x3f000000    # -8.0f

    .line 197
    .line 198
    const v26, 0x41033333    # 8.2f

    .line 199
    .line 200
    .line 201
    const v21, -0x3f79999a    # -4.2f

    .line 202
    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/high16 v23, -0x3f000000    # -8.0f

    .line 207
    .line 208
    const v24, 0x404e147b    # 3.22f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v25, 0x41000000    # 8.0f

    .line 215
    .line 216
    const v26, 0x413ccccd    # 11.8f

    .line 217
    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const v22, 0x40547ae1    # 3.32f

    .line 222
    .line 223
    .line 224
    const v23, 0x402ae148    # 2.67f

    .line 225
    .line 226
    .line 227
    const/high16 v24, 0x40e80000    # 7.25f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v26, -0x3ec33333    # -11.8f

    .line 233
    .line 234
    .line 235
    const v21, 0x40aa8f5c    # 5.33f

    .line 236
    .line 237
    .line 238
    const v22, -0x3f6e6666    # -4.55f

    .line 239
    .line 240
    .line 241
    const/high16 v23, 0x41000000    # 8.0f

    .line 242
    .line 243
    const v24, -0x3ef851ec    # -8.48f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, -0x4119999a    # -0.45f

    .line 250
    .line 251
    .line 252
    const v26, -0x3fcccccd    # -2.8f

    .line 253
    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const v22, -0x407eb852    # -1.01f

    .line 258
    .line 259
    .line 260
    const v23, -0x41dc28f6    # -0.16f

    .line 261
    .line 262
    .line 263
    const v24, -0x4007ae14    # -1.94f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x41a5ae14    # 20.71f

    .line 270
    .line 271
    .line 272
    const/high16 v6, 0x40000000    # 2.0f

    .line 273
    .line 274
    const v7, 0x4110cccd    # 9.05f

    .line 275
    .line 276
    .line 277
    const v8, 0x418f3333    # 17.9f

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v4, 0x41a00000    # 20.0f

    .line 284
    .line 285
    const v6, 0x3fa51eb8    # 1.29f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v25, -0x404b851f    # -1.41f

    .line 292
    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const v21, -0x413851ec    # -0.39f

    .line 297
    .line 298
    .line 299
    const v22, -0x413851ec    # -0.39f

    .line 300
    .line 301
    .line 302
    const v23, -0x407d70a4    # -1.02f

    .line 303
    .line 304
    .line 305
    const v24, -0x413851ec    # -0.39f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v4, 0x3f3851ec    # 0.72f

    .line 312
    .line 313
    .line 314
    const v6, -0x40c7ae14    # -0.72f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v4, 0x4007ae14    # 2.12f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v4, 0x3f3851ec    # 0.72f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v25, 0x41a5ae14    # 20.71f

    .line 333
    .line 334
    .line 335
    const/high16 v26, 0x40000000    # 2.0f

    .line 336
    .line 337
    const v21, 0x41a8cccd    # 21.1f

    .line 338
    .line 339
    .line 340
    const v22, 0x404147ae    # 3.02f

    .line 341
    .line 342
    .line 343
    const v23, 0x41a8cccd    # 21.1f

    .line 344
    .line 345
    .line 346
    const v24, 0x4018f5c3    # 2.39f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v4, 0x4007ae14    # 2.12f

    .line 353
    .line 354
    .line 355
    const/high16 v6, 0x41300000    # 11.0f

    .line 356
    .line 357
    invoke-static {v2, v6, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 358
    .line 359
    .line 360
    const v4, 0x40c51eb8    # 6.16f

    .line 361
    .line 362
    .line 363
    const v6, -0x3f3ae148    # -6.16f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v4, -0x3ff851ec    # -2.12f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v4, 0x410e147b    # 8.88f

    .line 376
    .line 377
    .line 378
    const/high16 v6, 0x41300000    # 11.0f

    .line 379
    .line 380
    invoke-static {v2, v6, v4, v6}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/16 v16, 0x3800

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/high16 v8, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    const/high16 v9, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/high16 v12, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const-string v4, ""

    .line 401
    .line 402
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    const/high16 v0, 0x41100000    # 9.0f

    .line 428
    .line 429
    const v2, 0x4100cccd    # 8.05f

    .line 430
    .line 431
    .line 432
    const/high16 v4, 0x41500000    # 13.0f

    .line 433
    .line 434
    const v6, 0x415f3333    # 13.95f

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v4, v0, v2}, Lq/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const v0, 0x407e147b    # 3.97f

    .line 442
    .line 443
    .line 444
    const v2, -0x3f81eb85    # -3.97f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, 0x41400000    # 12.0f

    .line 451
    .line 452
    const/high16 v18, 0x40800000    # 4.0f

    .line 453
    .line 454
    const v13, 0x414a6666    # 12.65f

    .line 455
    .line 456
    .line 457
    const v14, 0x4080f5c3    # 4.03f

    .line 458
    .line 459
    .line 460
    const v15, 0x41451eb8    # 12.32f

    .line 461
    .line 462
    .line 463
    const/high16 v16, 0x40800000    # 4.0f

    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, -0x3f400000    # -6.0f

    .line 469
    .line 470
    const v18, 0x40c66666    # 6.2f

    .line 471
    .line 472
    .line 473
    const v13, -0x3fc5c28f    # -2.91f

    .line 474
    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    const/high16 v15, -0x3f400000    # -6.0f

    .line 478
    .line 479
    const v16, 0x400ae148    # 2.17f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, 0x40c00000    # 6.0f

    .line 486
    .line 487
    const v18, 0x41123d71    # 9.14f

    .line 488
    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const v14, 0x3fdae148    # 1.71f

    .line 492
    .line 493
    .line 494
    const v15, 0x3f8a3d71    # 1.08f

    .line 495
    .line 496
    .line 497
    const v16, 0x40947ae1    # 4.64f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v18, -0x3eedc28f    # -9.14f

    .line 504
    .line 505
    .line 506
    const v13, 0x409d70a4    # 4.92f

    .line 507
    .line 508
    .line 509
    const v14, -0x3f7051ec    # -4.49f

    .line 510
    .line 511
    .line 512
    const/high16 v15, 0x40c00000    # 6.0f

    .line 513
    .line 514
    const v16, -0x3f123d71    # -7.43f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, -0x42333333    # -0.1f

    .line 521
    .line 522
    .line 523
    const v18, -0x406ccccd    # -1.15f

    .line 524
    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const v14, -0x41333333    # -0.4f

    .line 528
    .line 529
    .line 530
    const v15, -0x42dc28f6    # -0.04f

    .line 531
    .line 532
    .line 533
    const v16, -0x40b851ec    # -0.78f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v0, 0x41500000    # 13.0f

    .line 540
    .line 541
    const v2, 0x415f3333    # 13.95f

    .line 542
    .line 543
    .line 544
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/16 v16, 0x3800

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const v6, 0x3e99999a    # 0.3f

    .line 553
    .line 554
    .line 555
    const v8, 0x3e99999a    # 0.3f

    .line 556
    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const/high16 v12, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sput-object v0, Landroidx/compose/material/icons/twotone/EditLocationAltKt;->_editLocationAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 574
    .line 575
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method
