.class public final Landroidx/compose/material/icons/twotone/VpnLockKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVpnLock(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VpnLockKt;->_vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.VpnLock"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v6, 0x40000000    # 2.0f

    .line 70
    .line 71
    const/high16 v7, 0x41000000    # 8.0f

    .line 72
    .line 73
    invoke-static {v4, v7, v2, v6}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, -0x40800000    # -1.0f

    .line 78
    .line 79
    const/high16 v26, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, 0x3f0ccccd    # 0.55f

    .line 84
    .line 85
    .line 86
    const v23, -0x4119999a    # -0.45f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const/high16 v4, 0x41300000    # 11.0f

    .line 97
    .line 98
    const/high16 v6, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/high16 v7, 0x40e00000    # 7.0f

    .line 101
    .line 102
    const/high16 v8, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v2, v7, v4, v8, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v25, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const v21, 0x3f0ccccd    # 0.55f

    .line 110
    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/high16 v23, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const v24, 0x3ee66666    # 0.45f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x40400000    # 3.0f

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v25, 0x3ff33333    # 1.9f

    .line 133
    .line 134
    .line 135
    const v26, 0x3fb1eb85    # 1.39f

    .line 136
    .line 137
    .line 138
    const v21, 0x3f666666    # 0.9f

    .line 139
    .line 140
    .line 141
    const v23, 0x3fd1eb85    # 1.64f

    .line 142
    .line 143
    .line 144
    const v24, 0x3f147ae1    # 0.58f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v25, 0x41980000    # 19.0f

    .line 151
    .line 152
    const/high16 v26, 0x41500000    # 13.0f

    .line 153
    .line 154
    const v21, 0x4191999a    # 18.2f

    .line 155
    .line 156
    .line 157
    const v22, 0x4187c28f    # 16.97f

    .line 158
    .line 159
    .line 160
    const/high16 v23, 0x41980000    # 19.0f

    .line 161
    .line 162
    const v24, 0x417147ae    # 15.08f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v25, -0x425c28f6    # -0.08f

    .line 169
    .line 170
    .line 171
    const/high16 v26, -0x40800000    # -1.0f

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const v22, -0x4151eb85    # -0.34f

    .line 176
    .line 177
    .line 178
    const v23, -0x42dc28f6    # -0.04f

    .line 179
    .line 180
    .line 181
    const v24, -0x40d47ae1    # -0.67f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x41400000    # 12.0f

    .line 188
    .line 189
    const/high16 v6, 0x41880000    # 17.0f

    .line 190
    .line 191
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 195
    .line 196
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 197
    .line 198
    const v21, -0x402ccccd    # -1.65f

    .line 199
    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 204
    .line 205
    const v24, -0x40533333    # -1.35f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41600000    # 14.0f

    .line 212
    .line 213
    const/high16 v6, 0x40c00000    # 6.0f

    .line 214
    .line 215
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v25, -0x40000000    # -2.0f

    .line 219
    .line 220
    const/high16 v26, 0x40000000    # 2.0f

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const v22, 0x3f8ccccd    # 1.1f

    .line 225
    .line 226
    .line 227
    const v23, -0x4099999a    # -0.9f

    .line 228
    .line 229
    .line 230
    const/high16 v24, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v4, -0x40800000    # -1.0f

    .line 236
    .line 237
    const/high16 v6, 0x41000000    # 8.0f

    .line 238
    .line 239
    const/high16 v7, 0x41880000    # 17.0f

    .line 240
    .line 241
    invoke-static {v2, v6, v7, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 242
    .line 243
    .line 244
    const v4, -0x3f66b852    # -4.79f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v25, 0x40400000    # 3.0f

    .line 251
    .line 252
    const/high16 v26, 0x41500000    # 13.0f

    .line 253
    .line 254
    const v21, 0x40451eb8    # 3.08f

    .line 255
    .line 256
    .line 257
    const v22, 0x413ca3d7    # 11.79f

    .line 258
    .line 259
    .line 260
    const/high16 v23, 0x40400000    # 3.0f

    .line 261
    .line 262
    const v24, 0x4146147b    # 12.38f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, 0x40e00000    # 7.0f

    .line 269
    .line 270
    const v26, 0x40fdc28f    # 7.93f

    .line 271
    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const v22, 0x40828f5c    # 4.08f

    .line 276
    .line 277
    .line 278
    const v23, 0x40433333    # 3.05f

    .line 279
    .line 280
    .line 281
    const v24, 0x40ee147b    # 7.44f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x41980000    # 19.0f

    .line 288
    .line 289
    const/high16 v6, 0x41200000    # 10.0f

    .line 290
    .line 291
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v25, -0x40000000    # -2.0f

    .line 295
    .line 296
    const/high16 v26, -0x40000000    # -2.0f

    .line 297
    .line 298
    const v21, -0x40733333    # -1.1f

    .line 299
    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/high16 v23, -0x40000000    # -2.0f

    .line 304
    .line 305
    const v24, -0x4099999a    # -0.9f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v16, 0x3800

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const v6, 0x3e99999a    # 0.3f

    .line 323
    .line 324
    .line 325
    const v8, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const/high16 v9, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/high16 v12, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const-string v4, ""

    .line 337
    .line 338
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    const v0, 0x41975c29    # 18.92f

    .line 364
    .line 365
    .line 366
    const/high16 v2, 0x41400000    # 12.0f

    .line 367
    .line 368
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const v17, 0x3da3d70a    # 0.08f

    .line 373
    .line 374
    .line 375
    const/high16 v18, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const v13, 0x3d23d70a    # 0.04f

    .line 378
    .line 379
    .line 380
    const v14, 0x3ea8f5c3    # 0.33f

    .line 381
    .line 382
    .line 383
    const v15, 0x3da3d70a    # 0.08f

    .line 384
    .line 385
    .line 386
    const v16, 0x3f28f5c3    # 0.66f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x3ff9999a    # -2.1f

    .line 393
    .line 394
    .line 395
    const v18, 0x40ac7ae1    # 5.39f

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, 0x40051eb8    # 2.08f

    .line 400
    .line 401
    .line 402
    const v15, -0x40b33333    # -0.8f

    .line 403
    .line 404
    .line 405
    const v16, 0x407e147b    # 3.97f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x400ccccd    # -1.9f

    .line 412
    .line 413
    .line 414
    const v18, -0x404e147b    # -1.39f

    .line 415
    .line 416
    .line 417
    const v13, -0x417ae148    # -0.26f

    .line 418
    .line 419
    .line 420
    const v14, -0x40b0a3d7    # -0.81f

    .line 421
    .line 422
    .line 423
    const/high16 v15, -0x40800000    # -1.0f

    .line 424
    .line 425
    const v16, -0x404e147b    # -1.39f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v0, -0x40800000    # -1.0f

    .line 432
    .line 433
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 437
    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, -0x40800000    # -1.0f

    .line 442
    .line 443
    const/high16 v18, -0x40800000    # -1.0f

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const v14, -0x40f33333    # -0.55f

    .line 447
    .line 448
    .line 449
    const v15, -0x4119999a    # -0.45f

    .line 450
    .line 451
    .line 452
    const/high16 v16, -0x40800000    # -1.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41500000    # 13.0f

    .line 458
    .line 459
    const/high16 v2, 0x40e00000    # 7.0f

    .line 460
    .line 461
    const/high16 v4, -0x40000000    # -2.0f

    .line 462
    .line 463
    const/high16 v6, 0x40000000    # 2.0f

    .line 464
    .line 465
    invoke-static {v12, v2, v0, v4, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const v13, 0x3f0ccccd    # 0.55f

    .line 471
    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/high16 v15, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const v16, -0x4119999a    # -0.45f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v0, 0x41000000    # 8.0f

    .line 483
    .line 484
    const/high16 v2, 0x41200000    # 10.0f

    .line 485
    .line 486
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x40000000    # 2.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x40000000    # 2.0f

    .line 495
    .line 496
    const/high16 v18, -0x40000000    # -2.0f

    .line 497
    .line 498
    const v13, 0x3f8ccccd    # 1.1f

    .line 499
    .line 500
    .line 501
    const/high16 v15, 0x40000000    # 2.0f

    .line 502
    .line 503
    const v16, -0x4099999a    # -0.9f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, 0x405d70a4    # 3.46f

    .line 510
    .line 511
    .line 512
    const/high16 v2, 0x41600000    # 14.0f

    .line 513
    .line 514
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 518
    .line 519
    const v18, -0x41147ae1    # -0.46f

    .line 520
    .line 521
    .line 522
    const v13, -0x408ccccd    # -0.95f

    .line 523
    .line 524
    .line 525
    const v14, -0x41666666    # -0.3f

    .line 526
    .line 527
    .line 528
    const v15, -0x40066666    # -1.95f

    .line 529
    .line 530
    .line 531
    const v16, -0x41147ae1    # -0.46f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v17, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v18, 0x41500000    # 13.0f

    .line 540
    .line 541
    const v13, 0x40af5c29    # 5.48f

    .line 542
    .line 543
    .line 544
    const/high16 v14, 0x40400000    # 3.0f

    .line 545
    .line 546
    const/high16 v15, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const v16, 0x40ef5c29    # 7.48f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, 0x408f5c29    # 4.48f

    .line 555
    .line 556
    .line 557
    const/high16 v2, 0x41200000    # 10.0f

    .line 558
    .line 559
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, -0x3f70a3d7    # -4.48f

    .line 563
    .line 564
    .line 565
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 566
    .line 567
    const/high16 v4, 0x41200000    # 10.0f

    .line 568
    .line 569
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v17, -0x42b33333    # -0.05f

    .line 573
    .line 574
    .line 575
    const/high16 v18, -0x40800000    # -1.0f

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const v14, -0x4151eb85    # -0.34f

    .line 579
    .line 580
    .line 581
    const v15, -0x435c28f6    # -0.02f

    .line 582
    .line 583
    .line 584
    const v16, -0x40d47ae1    # -0.67f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v0, -0x3ffe147b    # -2.03f

    .line 591
    .line 592
    .line 593
    const v2, 0x41a770a4    # 20.93f

    .line 594
    .line 595
    .line 596
    invoke-static {v12, v0, v4, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 597
    .line 598
    .line 599
    const/high16 v17, -0x3f200000    # -7.0f

    .line 600
    .line 601
    const v18, -0x3f023d71    # -7.93f

    .line 602
    .line 603
    .line 604
    const v13, -0x3f833333    # -3.95f

    .line 605
    .line 606
    .line 607
    const v14, -0x41051eb8    # -0.49f

    .line 608
    .line 609
    .line 610
    const/high16 v15, -0x3f200000    # -7.0f

    .line 611
    .line 612
    const v16, -0x3f89999a    # -3.85f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, 0x3e570a3d    # 0.21f

    .line 619
    .line 620
    .line 621
    const v18, -0x401ae148    # -1.79f

    .line 622
    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const v14, -0x40e147ae    # -0.62f

    .line 626
    .line 627
    .line 628
    const v15, 0x3da3d70a    # 0.08f

    .line 629
    .line 630
    .line 631
    const v16, -0x40651eb8    # -1.21f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v0, 0x41800000    # 16.0f

    .line 638
    .line 639
    const/high16 v2, 0x41000000    # 8.0f

    .line 640
    .line 641
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x3f800000    # 1.0f

    .line 645
    .line 646
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v17, 0x40000000    # 2.0f

    .line 650
    .line 651
    const/high16 v18, 0x40000000    # 2.0f

    .line 652
    .line 653
    const v14, 0x3f8ccccd    # 1.1f

    .line 654
    .line 655
    .line 656
    const v15, 0x3f666666    # 0.9f

    .line 657
    .line 658
    .line 659
    const/high16 v16, 0x40000000    # 2.0f

    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v0, 0x3ff70a3d    # 1.93f

    .line 665
    .line 666
    .line 667
    const/high16 v2, 0x41b00000    # 22.0f

    .line 668
    .line 669
    const/high16 v4, -0x41000000    # -0.5f

    .line 670
    .line 671
    const/high16 v6, 0x40800000    # 4.0f

    .line 672
    .line 673
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v17, 0x419c0000    # 19.5f

    .line 677
    .line 678
    const/high16 v18, 0x3f800000    # 1.0f

    .line 679
    .line 680
    const/high16 v13, 0x41b00000    # 22.0f

    .line 681
    .line 682
    const v14, 0x4007ae14    # 2.12f

    .line 683
    .line 684
    .line 685
    const v15, 0x41a70a3d    # 20.88f

    .line 686
    .line 687
    .line 688
    const/high16 v16, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v0, 0x4007ae14    # 2.12f

    .line 694
    .line 695
    .line 696
    const/high16 v2, 0x40600000    # 3.5f

    .line 697
    .line 698
    const/high16 v4, 0x41880000    # 17.0f

    .line 699
    .line 700
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const/high16 v0, 0x40800000    # 4.0f

    .line 704
    .line 705
    const/high16 v2, 0x41880000    # 17.0f

    .line 706
    .line 707
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v17, -0x40800000    # -1.0f

    .line 711
    .line 712
    const v13, -0x40f33333    # -0.55f

    .line 713
    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/high16 v15, -0x40800000    # -1.0f

    .line 717
    .line 718
    const v16, 0x3ee66666    # 0.45f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const/high16 v17, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    const v14, 0x3f0ccccd    # 0.55f

    .line 731
    .line 732
    .line 733
    const v15, 0x3ee66666    # 0.45f

    .line 734
    .line 735
    .line 736
    const/high16 v16, 0x3f800000    # 1.0f

    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v0, 0x40a00000    # 5.0f

    .line 742
    .line 743
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/high16 v18, -0x40800000    # -1.0f

    .line 747
    .line 748
    const v13, 0x3f0ccccd    # 0.55f

    .line 749
    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    const/high16 v15, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const v16, -0x4119999a    # -0.45f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const/high16 v0, 0x41b80000    # 23.0f

    .line 761
    .line 762
    const/high16 v2, 0x40a00000    # 5.0f

    .line 763
    .line 764
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const/high16 v17, -0x40800000    # -1.0f

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    const v14, -0x40f33333    # -0.55f

    .line 771
    .line 772
    .line 773
    const v15, -0x4119999a    # -0.45f

    .line 774
    .line 775
    .line 776
    const/high16 v16, -0x40800000    # -1.0f

    .line 777
    .line 778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const/high16 v0, 0x41a80000    # 21.0f

    .line 782
    .line 783
    const/high16 v2, -0x41000000    # -0.5f

    .line 784
    .line 785
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 786
    .line 787
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 788
    .line 789
    .line 790
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 791
    .line 792
    const/high16 v18, -0x40400000    # -1.5f

    .line 793
    .line 794
    const v14, -0x40ab851f    # -0.83f

    .line 795
    .line 796
    .line 797
    const v15, 0x3f2b851f    # 0.67f

    .line 798
    .line 799
    .line 800
    const/high16 v16, -0x40400000    # -1.5f

    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, 0x3f2b851f    # 0.67f

    .line 806
    .line 807
    .line 808
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 809
    .line 810
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v0, 0x41a80000    # 21.0f

    .line 814
    .line 815
    const/high16 v2, 0x40800000    # 4.0f

    .line 816
    .line 817
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const/16 v16, 0x3800

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/high16 v6, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const/high16 v8, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    const/high16 v12, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const/4 v14, 0x0

    .line 833
    const/4 v15, 0x0

    .line 834
    const-string v4, ""

    .line 835
    .line 836
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sput-object v0, Landroidx/compose/material/icons/twotone/VpnLockKt;->_vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    return-object v0
.end method
