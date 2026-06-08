.class public final Landroidx/compose/material/icons/filled/Replay30Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay30:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay30(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/Replay30Kt;->_replay30:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Replay30"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v7, 0x41400000    # 12.0f

    .line 72
    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v6, v8, v2, v4}, Lq/a;->v(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40a00000    # 5.0f

    .line 80
    .line 81
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x40e00000    # 7.0f

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v25, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/high16 v26, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const v21, 0x4053d70a    # 3.31f

    .line 94
    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/high16 v23, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const v24, 0x402c28f6    # 2.69f

    .line 101
    .line 102
    .line 103
    move-object/from16 v20, v2

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v4, 0x40c00000    # 6.0f

    .line 109
    .line 110
    const/high16 v6, 0x40c00000    # 6.0f

    .line 111
    .line 112
    const/high16 v7, -0x3f400000    # -6.0f

    .line 113
    .line 114
    const v8, -0x3fd3d70a    # -2.69f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, -0x3fd3d70a    # -2.69f

    .line 121
    .line 122
    .line 123
    const/high16 v6, -0x3f400000    # -6.0f

    .line 124
    .line 125
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v4, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v25, 0x41000000    # 8.0f

    .line 134
    .line 135
    const/high16 v26, 0x41000000    # 8.0f

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const v22, 0x408d70a4    # 4.42f

    .line 140
    .line 141
    .line 142
    const v23, 0x40651eb8    # 3.58f

    .line 143
    .line 144
    .line 145
    const/high16 v24, 0x41000000    # 8.0f

    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v4, 0x41000000    # 8.0f

    .line 151
    .line 152
    const/high16 v6, -0x3f000000    # -8.0f

    .line 153
    .line 154
    const/high16 v7, 0x41000000    # 8.0f

    .line 155
    .line 156
    const v8, -0x3f9ae148    # -3.58f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v4, 0x41835c29    # 16.42f

    .line 163
    .line 164
    .line 165
    const/high16 v6, 0x41400000    # 12.0f

    .line 166
    .line 167
    const/high16 v7, 0x40a00000    # 5.0f

    .line 168
    .line 169
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v16, 0x3800

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v8, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const-string v4, ""

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const v2, 0x4157d70a    # 13.49f

    .line 217
    .line 218
    .line 219
    const v4, 0x3ee66666    # 0.45f

    .line 220
    .line 221
    .line 222
    const v6, 0x4118f5c3    # 9.56f

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    const v25, 0x3ef5c28f    # 0.48f

    .line 230
    .line 231
    .line 232
    const v26, -0x41dc28f6    # -0.16f

    .line 233
    .line 234
    .line 235
    const v21, 0x3e570a3d    # 0.21f

    .line 236
    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const v23, 0x3ebd70a4    # 0.37f

    .line 241
    .line 242
    .line 243
    const v24, -0x42b33333    # -0.05f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v2, v20

    .line 250
    .line 251
    const v4, -0x4123d70a    # -0.43f

    .line 252
    .line 253
    .line 254
    const v6, 0x3e23d70a    # 0.16f

    .line 255
    .line 256
    .line 257
    const/high16 v7, -0x41800000    # -0.25f

    .line 258
    .line 259
    invoke-virtual {v2, v6, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v25, -0x42dc28f6    # -0.04f

    .line 263
    .line 264
    .line 265
    const v26, -0x419eb852    # -0.22f

    .line 266
    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v22, -0x425c28f6    # -0.08f

    .line 271
    .line 272
    .line 273
    const v23, -0x43dc28f6    # -0.01f

    .line 274
    .line 275
    .line 276
    const v24, -0x41e66666    # -0.15f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v4, -0x428a3d71    # -0.06f

    .line 283
    .line 284
    .line 285
    const v6, -0x41d1eb85    # -0.17f

    .line 286
    .line 287
    .line 288
    const v7, -0x421eb852    # -0.11f

    .line 289
    .line 290
    .line 291
    const v8, -0x420a3d71    # -0.12f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4, v8, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, -0x4247ae14    # -0.09f

    .line 298
    .line 299
    .line 300
    const v6, -0x41c7ae14    # -0.18f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v7, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v4, -0x41dc28f6    # -0.16f

    .line 307
    .line 308
    .line 309
    const/high16 v6, -0x41800000    # -0.25f

    .line 310
    .line 311
    const v7, -0x42dc28f6    # -0.04f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v25, -0x419eb852    # -0.22f

    .line 318
    .line 319
    .line 320
    const v26, 0x3cf5c28f    # 0.03f

    .line 321
    .line 322
    .line 323
    const v21, -0x425c28f6    # -0.08f

    .line 324
    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const v23, -0x41e66666    # -0.15f

    .line 329
    .line 330
    .line 331
    const v24, 0x3c23d70a    # 0.01f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v4, -0x41fae148    # -0.13f

    .line 338
    .line 339
    .line 340
    const v6, 0x3d4ccccd    # 0.05f

    .line 341
    .line 342
    .line 343
    const v7, 0x3dcccccd    # 0.1f

    .line 344
    .line 345
    .line 346
    const v8, -0x41c7ae14    # -0.18f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v4, 0x3e19999a    # 0.15f

    .line 353
    .line 354
    .line 355
    const v6, 0x3db851ec    # 0.09f

    .line 356
    .line 357
    .line 358
    const v7, -0x4247ae14    # -0.09f

    .line 359
    .line 360
    .line 361
    const v8, -0x420a3d71    # -0.12f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v7, v6, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v4, 0x3e4ccccd    # 0.2f

    .line 368
    .line 369
    .line 370
    const v6, 0x3e051eb8    # 0.13f

    .line 371
    .line 372
    .line 373
    const v7, -0x42b33333    # -0.05f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v4, 0x410a6666    # 8.65f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v25, 0x3de147ae    # 0.11f

    .line 386
    .line 387
    .line 388
    const v26, -0x410a3d71    # -0.48f

    .line 389
    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const v22, -0x41c7ae14    # -0.18f

    .line 394
    .line 395
    .line 396
    const v23, 0x3d23d70a    # 0.04f

    .line 397
    .line 398
    .line 399
    const v24, -0x4151eb85    # -0.34f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v4, 0x3e99999a    # 0.3f

    .line 406
    .line 407
    .line 408
    const v6, -0x41428f5c    # -0.37f

    .line 409
    .line 410
    .line 411
    const v7, 0x3e2e147b    # 0.17f

    .line 412
    .line 413
    .line 414
    const v8, -0x4175c28f    # -0.27f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v4, 0x3e8a3d71    # 0.27f

    .line 421
    .line 422
    .line 423
    const v6, 0x3ee147ae    # 0.44f

    .line 424
    .line 425
    .line 426
    const v7, -0x41947ae1    # -0.23f

    .line 427
    .line 428
    .line 429
    const v8, -0x41c7ae14    # -0.18f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v4, 0x3f0a3d71    # 0.54f

    .line 436
    .line 437
    .line 438
    const v6, -0x425c28f6    # -0.08f

    .line 439
    .line 440
    .line 441
    const v7, 0x3eb33333    # 0.35f

    .line 442
    .line 443
    .line 444
    const v8, -0x425c28f6    # -0.08f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v25, 0x3f170a3d    # 0.59f

    .line 451
    .line 452
    .line 453
    const v26, 0x3da3d70a    # 0.08f

    .line 454
    .line 455
    .line 456
    const v21, 0x3e570a3d    # 0.21f

    .line 457
    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const v23, 0x3ed1eb85    # 0.41f

    .line 462
    .line 463
    .line 464
    const v24, 0x3cf5c28f    # 0.03f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v4, 0x3eeb851f    # 0.46f

    .line 471
    .line 472
    .line 473
    const v6, 0x3e6b851f    # 0.23f

    .line 474
    .line 475
    .line 476
    const v7, 0x3e051eb8    # 0.13f

    .line 477
    .line 478
    .line 479
    const v8, 0x3ea8f5c3    # 0.33f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v4, 0x3e99999a    # 0.3f

    .line 486
    .line 487
    .line 488
    const v6, 0x3ec28f5c    # 0.38f

    .line 489
    .line 490
    .line 491
    const v7, 0x3e6b851f    # 0.23f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v7, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v4, 0x3f07ae14    # 0.53f

    .line 498
    .line 499
    .line 500
    const v6, 0x3ea8f5c3    # 0.33f

    .line 501
    .line 502
    .line 503
    const v7, 0x3de147ae    # 0.11f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v25, -0x42dc28f6    # -0.04f

    .line 510
    .line 511
    .line 512
    const v26, 0x3e8a3d71    # 0.27f

    .line 513
    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const v22, 0x3db851ec    # 0.09f

    .line 518
    .line 519
    .line 520
    const v23, -0x43dc28f6    # -0.01f

    .line 521
    .line 522
    .line 523
    const v24, 0x3e3851ec    # 0.18f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v4, -0x41fae148    # -0.13f

    .line 530
    .line 531
    .line 532
    const/high16 v6, 0x3e800000    # 0.25f

    .line 533
    .line 534
    const v7, 0x3e2e147b    # 0.17f

    .line 535
    .line 536
    .line 537
    const v8, -0x4270a3d7    # -0.07f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v8, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v4, -0x41b33333    # -0.2f

    .line 544
    .line 545
    .line 546
    const v6, 0x3e6147ae    # 0.22f

    .line 547
    .line 548
    .line 549
    const v7, -0x420a3d71    # -0.12f

    .line 550
    .line 551
    .line 552
    const v8, 0x3e19999a    # 0.15f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v4, 0x3df5c28f    # 0.12f

    .line 559
    .line 560
    .line 561
    const v6, -0x4170a3d7    # -0.28f

    .line 562
    .line 563
    .line 564
    const v7, -0x41d1eb85    # -0.17f

    .line 565
    .line 566
    .line 567
    const v8, 0x3e2e147b    # 0.17f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v7, v4, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v25, 0x3f0a3d71    # 0.54f

    .line 574
    .line 575
    .line 576
    const v26, 0x3ec7ae14    # 0.39f

    .line 577
    .line 578
    .line 579
    const v21, 0x3e75c28f    # 0.24f

    .line 580
    .line 581
    .line 582
    const v23, 0x3ed70a3d    # 0.42f

    .line 583
    .line 584
    .line 585
    const v24, 0x3e570a3d    # 0.21f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v4, 0x3ec28f5c    # 0.38f

    .line 592
    .line 593
    .line 594
    const v6, 0x3f1c28f6    # 0.61f

    .line 595
    .line 596
    .line 597
    const v7, 0x3e3851ec    # 0.18f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v25, -0x420a3d71    # -0.12f

    .line 604
    .line 605
    .line 606
    const v26, 0x3f07ae14    # 0.53f

    .line 607
    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const v22, 0x3e4ccccd    # 0.2f

    .line 612
    .line 613
    .line 614
    const v23, -0x42dc28f6    # -0.04f

    .line 615
    .line 616
    .line 617
    const v24, 0x3ec28f5c    # 0.38f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v4, -0x415c28f6    # -0.32f

    .line 624
    .line 625
    .line 626
    const v6, 0x3ec7ae14    # 0.39f

    .line 627
    .line 628
    .line 629
    const v7, -0x41c7ae14    # -0.18f

    .line 630
    .line 631
    .line 632
    const v8, 0x3e947ae1    # 0.29f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v4, -0x410a3d71    # -0.48f

    .line 639
    .line 640
    .line 641
    const v6, 0x3e75c28f    # 0.24f

    .line 642
    .line 643
    .line 644
    const v7, -0x416b851f    # -0.29f

    .line 645
    .line 646
    .line 647
    const v8, 0x3e428f5c    # 0.19f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v4, -0x40e66666    # -0.6f

    .line 654
    .line 655
    .line 656
    const v6, 0x3da3d70a    # 0.08f

    .line 657
    .line 658
    .line 659
    const v7, -0x413d70a4    # -0.38f

    .line 660
    .line 661
    .line 662
    const v8, 0x3da3d70a    # 0.08f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v25, -0x40f851ec    # -0.53f

    .line 669
    .line 670
    .line 671
    const v26, -0x4270a3d7    # -0.07f

    .line 672
    .line 673
    .line 674
    const v21, -0x41c7ae14    # -0.18f

    .line 675
    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const v23, -0x4147ae14    # -0.36f

    .line 680
    .line 681
    .line 682
    const v24, -0x435c28f6    # -0.02f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v4, -0x41147ae1    # -0.46f

    .line 689
    .line 690
    .line 691
    const v6, -0x41947ae1    # -0.23f

    .line 692
    .line 693
    .line 694
    const v7, -0x41570a3d    # -0.33f

    .line 695
    .line 696
    .line 697
    const v8, -0x420a3d71    # -0.12f

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v4, -0x413d70a4    # -0.38f

    .line 704
    .line 705
    .line 706
    const/high16 v8, -0x41800000    # -0.25f

    .line 707
    .line 708
    invoke-virtual {v2, v8, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v4, -0x4151eb85    # -0.34f

    .line 712
    .line 713
    .line 714
    const v6, -0x40f33333    # -0.55f

    .line 715
    .line 716
    .line 717
    const v7, -0x420a3d71    # -0.12f

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v4, 0x3f59999a    # 0.85f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v25, 0x3d4ccccd    # 0.05f

    .line 730
    .line 731
    .line 732
    const v26, 0x3e6147ae    # 0.22f

    .line 733
    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    const v22, 0x3da3d70a    # 0.08f

    .line 738
    .line 739
    .line 740
    const v23, 0x3ca3d70a    # 0.02f

    .line 741
    .line 742
    .line 743
    const v24, 0x3e19999a    # 0.15f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v4, 0x3d8f5c29    # 0.07f

    .line 750
    .line 751
    .line 752
    const v6, 0x3df5c28f    # 0.12f

    .line 753
    .line 754
    .line 755
    const v7, 0x3e051eb8    # 0.13f

    .line 756
    .line 757
    .line 758
    const v8, 0x3e2e147b    # 0.17f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const v4, 0x3df5c28f    # 0.12f

    .line 765
    .line 766
    .line 767
    const v6, 0x3e4ccccd    # 0.2f

    .line 768
    .line 769
    .line 770
    const v7, 0x3db851ec    # 0.09f

    .line 771
    .line 772
    .line 773
    const v8, 0x3de147ae    # 0.11f

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v4, 0x3e800000    # 0.25f

    .line 780
    .line 781
    const v6, 0x3d23d70a    # 0.04f

    .line 782
    .line 783
    .line 784
    const v7, 0x3e23d70a    # 0.16f

    .line 785
    .line 786
    .line 787
    const v8, 0x3d23d70a    # 0.04f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v25, 0x3e8a3d71    # 0.27f

    .line 794
    .line 795
    .line 796
    const v26, -0x42dc28f6    # -0.04f

    .line 797
    .line 798
    .line 799
    const v21, 0x3dcccccd    # 0.1f

    .line 800
    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const v23, 0x3e428f5c    # 0.19f

    .line 805
    .line 806
    .line 807
    const v24, -0x43dc28f6    # -0.01f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const v4, -0x4270a3d7    # -0.07f

    .line 814
    .line 815
    .line 816
    const v6, 0x3e4ccccd    # 0.2f

    .line 817
    .line 818
    .line 819
    const v7, -0x420a3d71    # -0.12f

    .line 820
    .line 821
    .line 822
    const v8, 0x3e19999a    # 0.15f

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v4, 0x3e051eb8    # 0.13f

    .line 829
    .line 830
    .line 831
    const v6, 0x3dcccccd    # 0.1f

    .line 832
    .line 833
    .line 834
    const v7, -0x41c7ae14    # -0.18f

    .line 835
    .line 836
    .line 837
    const v8, -0x421eb852    # -0.11f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v4, 0x3d23d70a    # 0.04f

    .line 844
    .line 845
    .line 846
    const v6, -0x418a3d71    # -0.24f

    .line 847
    .line 848
    .line 849
    const v7, 0x3d23d70a    # 0.04f

    .line 850
    .line 851
    .line 852
    const v8, -0x41e66666    # -0.15f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v25, -0x42b33333    # -0.05f

    .line 859
    .line 860
    .line 861
    const v26, -0x416b851f    # -0.29f

    .line 862
    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const v22, -0x421eb852    # -0.11f

    .line 867
    .line 868
    .line 869
    const v23, -0x435c28f6    # -0.02f

    .line 870
    .line 871
    .line 872
    const v24, -0x41a8f5c3    # -0.21f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v4, -0x41f0a3d7    # -0.14f

    .line 879
    .line 880
    .line 881
    const v6, -0x41b33333    # -0.2f

    .line 882
    .line 883
    .line 884
    const v7, -0x425c28f6    # -0.08f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v4, -0x41fae148    # -0.13f

    .line 891
    .line 892
    .line 893
    const v6, -0x419eb852    # -0.22f

    .line 894
    .line 895
    .line 896
    const v7, -0x4247ae14    # -0.09f

    .line 897
    .line 898
    .line 899
    const v8, -0x421eb852    # -0.11f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const v4, -0x416b851f    # -0.29f

    .line 906
    .line 907
    .line 908
    const v6, -0x42dc28f6    # -0.04f

    .line 909
    .line 910
    .line 911
    const v7, -0x41c7ae14    # -0.18f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v7, v6, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v4, 0x4118f5c3    # 9.56f

    .line 918
    .line 919
    .line 920
    const v6, 0x4157d70a    # 13.49f

    .line 921
    .line 922
    .line 923
    invoke-static {v2, v4, v6}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    const/high16 v6, 0x3f800000    # 1.0f

    .line 928
    .line 929
    const/high16 v8, 0x3f800000    # 1.0f

    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    const-string v4, ""

    .line 933
    .line 934
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 935
    .line 936
    .line 937
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 942
    .line 943
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 944
    .line 945
    .line 946
    move-result-wide v6

    .line 947
    const/4 v0, 0x0

    .line 948
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    const v0, 0x4174cccd    # 15.3f

    .line 960
    .line 961
    .line 962
    const v2, 0x4163d70a    # 14.24f

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    const v17, -0x42333333    # -0.1f

    .line 970
    .line 971
    .line 972
    const v18, 0x3f51eb85    # 0.82f

    .line 973
    .line 974
    .line 975
    const v14, 0x3ea3d70a    # 0.32f

    .line 976
    .line 977
    .line 978
    const v15, -0x430a3d71    # -0.03f

    .line 979
    .line 980
    .line 981
    const v16, 0x3f19999a    # 0.6f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    const v0, -0x416b851f    # -0.29f

    .line 988
    .line 989
    .line 990
    const v2, 0x3f11eb85    # 0.57f

    .line 991
    .line 992
    .line 993
    const v4, -0x41d1eb85    # -0.17f

    .line 994
    .line 995
    .line 996
    const v6, 0x3ed70a3d    # 0.42f

    .line 997
    .line 998
    .line 999
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1000
    .line 1001
    .line 1002
    const v0, 0x3e851eb8    # 0.26f

    .line 1003
    .line 1004
    .line 1005
    const v2, -0x4119999a    # -0.45f

    .line 1006
    .line 1007
    .line 1008
    const v4, 0x3ea8f5c3    # 0.33f

    .line 1009
    .line 1010
    .line 1011
    const v6, -0x4170a3d7    # -0.28f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const v0, -0x41428f5c    # -0.37f

    .line 1018
    .line 1019
    .line 1020
    const v2, -0x40e8f5c3    # -0.59f

    .line 1021
    .line 1022
    .line 1023
    const v4, 0x3dcccccd    # 0.1f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const v0, -0x40e8f5c3    # -0.59f

    .line 1030
    .line 1031
    .line 1032
    const v2, -0x42333333    # -0.1f

    .line 1033
    .line 1034
    .line 1035
    const v4, -0x412e147b    # -0.41f

    .line 1036
    .line 1037
    .line 1038
    const v6, -0x430a3d71    # -0.03f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1042
    .line 1043
    .line 1044
    const v0, -0x41147ae1    # -0.46f

    .line 1045
    .line 1046
    .line 1047
    const v2, -0x41570a3d    # -0.33f

    .line 1048
    .line 1049
    .line 1050
    const v4, -0x41c7ae14    # -0.18f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v12, v2, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const v0, -0x41666666    # -0.3f

    .line 1057
    .line 1058
    .line 1059
    const v2, -0x40ee147b    # -0.57f

    .line 1060
    .line 1061
    .line 1062
    const v4, -0x41947ae1    # -0.23f

    .line 1063
    .line 1064
    .line 1065
    const v6, -0x4151eb85    # -0.34f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    const/high16 v0, -0x41000000    # -0.5f

    .line 1072
    .line 1073
    const v2, -0x40ae147b    # -0.82f

    .line 1074
    .line 1075
    .line 1076
    const v4, -0x421eb852    # -0.11f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const/high16 v0, 0x41580000    # 13.5f

    .line 1083
    .line 1084
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1085
    .line 1086
    .line 1087
    const v17, 0x3dcccccd    # 0.1f

    .line 1088
    .line 1089
    .line 1090
    const v18, -0x40ae147b    # -0.82f

    .line 1091
    .line 1092
    .line 1093
    const v14, -0x415c28f6    # -0.32f

    .line 1094
    .line 1095
    .line 1096
    const v15, 0x3cf5c28f    # 0.03f

    .line 1097
    .line 1098
    .line 1099
    const v16, -0x40e66666    # -0.6f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    const v0, 0x3e947ae1    # 0.29f

    .line 1106
    .line 1107
    .line 1108
    const v2, -0x40ee147b    # -0.57f

    .line 1109
    .line 1110
    .line 1111
    const v4, 0x3e2e147b    # 0.17f

    .line 1112
    .line 1113
    .line 1114
    const v6, -0x4128f5c3    # -0.42f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const v0, -0x417ae148    # -0.26f

    .line 1121
    .line 1122
    .line 1123
    const v2, 0x3ee66666    # 0.45f

    .line 1124
    .line 1125
    .line 1126
    const v4, -0x41570a3d    # -0.33f

    .line 1127
    .line 1128
    .line 1129
    const v6, 0x3e8f5c29    # 0.28f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    const v0, 0x3f170a3d    # 0.59f

    .line 1136
    .line 1137
    .line 1138
    const v2, -0x42333333    # -0.1f

    .line 1139
    .line 1140
    .line 1141
    const v4, 0x3ebd70a4    # 0.37f

    .line 1142
    .line 1143
    .line 1144
    const v6, -0x42333333    # -0.1f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v0, 0x3cf5c28f    # 0.03f

    .line 1151
    .line 1152
    .line 1153
    const v2, 0x3f170a3d    # 0.59f

    .line 1154
    .line 1155
    .line 1156
    const v4, 0x3dcccccd    # 0.1f

    .line 1157
    .line 1158
    .line 1159
    const v6, 0x3ed1eb85    # 0.41f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const v0, 0x3eeb851f    # 0.46f

    .line 1166
    .line 1167
    .line 1168
    const v2, 0x3e3851ec    # 0.18f

    .line 1169
    .line 1170
    .line 1171
    const v4, 0x3ea8f5c3    # 0.33f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v12, v4, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1175
    .line 1176
    .line 1177
    const v0, 0x3e99999a    # 0.3f

    .line 1178
    .line 1179
    .line 1180
    const v2, 0x3f11eb85    # 0.57f

    .line 1181
    .line 1182
    .line 1183
    const v4, 0x3e6b851f    # 0.23f

    .line 1184
    .line 1185
    .line 1186
    const v6, 0x3eae147b    # 0.34f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1193
    .line 1194
    const v2, 0x3f51eb85    # 0.82f

    .line 1195
    .line 1196
    .line 1197
    const v4, 0x3de147ae    # 0.11f

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1201
    .line 1202
    .line 1203
    const v0, 0x41673333    # 14.45f

    .line 1204
    .line 1205
    .line 1206
    const v2, 0x4156147b    # 13.38f

    .line 1207
    .line 1208
    .line 1209
    const v4, 0x4163d70a    # 14.24f

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1213
    .line 1214
    .line 1215
    const v17, -0x42dc28f6    # -0.04f

    .line 1216
    .line 1217
    .line 1218
    const v18, -0x410a3d71    # -0.48f

    .line 1219
    .line 1220
    .line 1221
    const v14, -0x41bd70a4    # -0.19f

    .line 1222
    .line 1223
    .line 1224
    const v15, -0x43dc28f6    # -0.01f

    .line 1225
    .line 1226
    .line 1227
    const v16, -0x414ccccd    # -0.35f

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1231
    .line 1232
    .line 1233
    const v17, -0x420a3d71    # -0.12f

    .line 1234
    .line 1235
    .line 1236
    const v18, -0x416147ae    # -0.31f

    .line 1237
    .line 1238
    .line 1239
    const v13, -0x430a3d71    # -0.03f

    .line 1240
    .line 1241
    .line 1242
    const v14, -0x41fae148    # -0.13f

    .line 1243
    .line 1244
    .line 1245
    const v15, -0x4270a3d7    # -0.07f

    .line 1246
    .line 1247
    .line 1248
    const v16, -0x41947ae1    # -0.23f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1252
    .line 1253
    .line 1254
    const v0, -0x41f0a3d7    # -0.14f

    .line 1255
    .line 1256
    .line 1257
    const v2, -0x41bd70a4    # -0.19f

    .line 1258
    .line 1259
    .line 1260
    const v4, -0x41d1eb85    # -0.17f

    .line 1261
    .line 1262
    .line 1263
    const v6, -0x421eb852    # -0.11f

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1267
    .line 1268
    .line 1269
    const v0, -0x41dc28f6    # -0.16f

    .line 1270
    .line 1271
    .line 1272
    const v2, -0x42b33333    # -0.05f

    .line 1273
    .line 1274
    .line 1275
    const/high16 v4, -0x41800000    # -0.25f

    .line 1276
    .line 1277
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1278
    .line 1279
    .line 1280
    const v0, 0x3ca3d70a    # 0.02f

    .line 1281
    .line 1282
    .line 1283
    const v2, 0x3d4ccccd    # 0.05f

    .line 1284
    .line 1285
    .line 1286
    const v6, -0x41c7ae14    # -0.18f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1290
    .line 1291
    .line 1292
    const v0, -0x41f0a3d7    # -0.14f

    .line 1293
    .line 1294
    .line 1295
    const v2, -0x41bd70a4    # -0.19f

    .line 1296
    .line 1297
    .line 1298
    const v4, 0x3db851ec    # 0.09f

    .line 1299
    .line 1300
    .line 1301
    const v6, 0x3e2e147b    # 0.17f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1305
    .line 1306
    .line 1307
    const v0, 0x3e9eb852    # 0.31f

    .line 1308
    .line 1309
    .line 1310
    const v2, 0x3e3851ec    # 0.18f

    .line 1311
    .line 1312
    .line 1313
    const v4, -0x4247ae14    # -0.09f

    .line 1314
    .line 1315
    .line 1316
    const v6, -0x420a3d71    # -0.12f

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1320
    .line 1321
    .line 1322
    const v0, 0x3e947ae1    # 0.29f

    .line 1323
    .line 1324
    .line 1325
    const v2, 0x3ef5c28f    # 0.48f

    .line 1326
    .line 1327
    .line 1328
    const v4, -0x42dc28f6    # -0.04f

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1332
    .line 1333
    .line 1334
    const v0, 0x3f7851ec    # 0.97f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1338
    .line 1339
    .line 1340
    const v17, 0x3d23d70a    # 0.04f

    .line 1341
    .line 1342
    .line 1343
    const v18, 0x3ef5c28f    # 0.48f

    .line 1344
    .line 1345
    .line 1346
    const/4 v13, 0x0

    .line 1347
    const v14, 0x3e428f5c    # 0.19f

    .line 1348
    .line 1349
    .line 1350
    const v15, 0x3c23d70a    # 0.01f

    .line 1351
    .line 1352
    .line 1353
    const v16, 0x3eb33333    # 0.35f

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1357
    .line 1358
    .line 1359
    const v0, 0x3df5c28f    # 0.12f

    .line 1360
    .line 1361
    .line 1362
    const v2, 0x3ea3d70a    # 0.32f

    .line 1363
    .line 1364
    .line 1365
    const v4, 0x3d8f5c29    # 0.07f

    .line 1366
    .line 1367
    .line 1368
    const v6, 0x3e75c28f    # 0.24f

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1372
    .line 1373
    .line 1374
    const v0, 0x3e0f5c29    # 0.14f

    .line 1375
    .line 1376
    .line 1377
    const v2, 0x3e428f5c    # 0.19f

    .line 1378
    .line 1379
    .line 1380
    const v4, 0x3de147ae    # 0.11f

    .line 1381
    .line 1382
    .line 1383
    const v6, 0x3e2e147b    # 0.17f

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1387
    .line 1388
    .line 1389
    const/high16 v0, 0x3e800000    # 0.25f

    .line 1390
    .line 1391
    const v2, 0x3d4ccccd    # 0.05f

    .line 1392
    .line 1393
    .line 1394
    const v4, 0x3e23d70a    # 0.16f

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1398
    .line 1399
    .line 1400
    const v0, -0x435c28f6    # -0.02f

    .line 1401
    .line 1402
    .line 1403
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1404
    .line 1405
    const v4, 0x3e3851ec    # 0.18f

    .line 1406
    .line 1407
    .line 1408
    const v6, -0x42b33333    # -0.05f

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1412
    .line 1413
    .line 1414
    const v0, 0x3e0f5c29    # 0.14f

    .line 1415
    .line 1416
    .line 1417
    const v2, 0x3e428f5c    # 0.19f

    .line 1418
    .line 1419
    .line 1420
    const v4, -0x4247ae14    # -0.09f

    .line 1421
    .line 1422
    .line 1423
    const v6, -0x41d1eb85    # -0.17f

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1427
    .line 1428
    .line 1429
    const v0, -0x41bd70a4    # -0.19f

    .line 1430
    .line 1431
    .line 1432
    const v2, -0x415c28f6    # -0.32f

    .line 1433
    .line 1434
    .line 1435
    const v4, 0x3db851ec    # 0.09f

    .line 1436
    .line 1437
    .line 1438
    const v6, 0x3de147ae    # 0.11f

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1442
    .line 1443
    .line 1444
    const v18, -0x410a3d71    # -0.48f

    .line 1445
    .line 1446
    .line 1447
    const v13, 0x3cf5c28f    # 0.03f

    .line 1448
    .line 1449
    .line 1450
    const v14, -0x41fae148    # -0.13f

    .line 1451
    .line 1452
    .line 1453
    const v15, 0x3d23d70a    # 0.04f

    .line 1454
    .line 1455
    .line 1456
    const v16, -0x416b851f    # -0.29f

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1460
    .line 1461
    .line 1462
    const v0, 0x4156147b    # 13.38f

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    const/16 v16, 0x3800

    .line 1470
    .line 1471
    const/16 v17, 0x0

    .line 1472
    .line 1473
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1474
    .line 1475
    const/4 v7, 0x0

    .line 1476
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1477
    .line 1478
    const/4 v13, 0x0

    .line 1479
    const/4 v14, 0x0

    .line 1480
    const/4 v15, 0x0

    .line 1481
    const-string v4, ""

    .line 1482
    .line 1483
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    sput-object v0, Landroidx/compose/material/icons/filled/Replay30Kt;->_replay30:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1492
    .line 1493
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    return-object v0
.end method
