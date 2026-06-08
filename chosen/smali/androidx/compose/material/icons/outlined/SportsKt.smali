.class public final Landroidx/compose/material/icons/outlined/SportsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sports:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSports(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsKt;->_sports:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Sports"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const v4, 0x4133ae14    # 11.23f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x40dbd70a    # 6.87f

    .line 75
    .line 76
    .line 77
    const v26, 0x40f75c29    # 7.73f

    .line 78
    .line 79
    .line 80
    const v21, 0x41191eb8    # 9.57f

    .line 81
    .line 82
    .line 83
    const/high16 v22, 0x40c00000    # 6.0f

    .line 84
    .line 85
    const v23, 0x410028f6    # 8.01f

    .line 86
    .line 87
    .line 88
    const v24, 0x40d51eb8    # 6.66f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v25, 0x40900000    # 4.5f

    .line 95
    .line 96
    const/high16 v26, 0x40c00000    # 6.0f

    .line 97
    .line 98
    const v21, 0x40d147ae    # 6.54f

    .line 99
    .line 100
    .line 101
    const v22, 0x40d75c29    # 6.73f

    .line 102
    .line 103
    .line 104
    const v23, 0x40b3851f    # 5.61f

    .line 105
    .line 106
    .line 107
    const/high16 v24, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v25, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/high16 v26, 0x41080000    # 8.5f

    .line 115
    .line 116
    const v21, 0x4047ae14    # 3.12f

    .line 117
    .line 118
    .line 119
    const/high16 v22, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const/high16 v23, 0x40000000    # 2.0f

    .line 122
    .line 123
    const v24, 0x40e3d70a    # 7.12f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x40900000    # 4.5f

    .line 130
    .line 131
    const/high16 v26, 0x41300000    # 11.0f

    .line 132
    .line 133
    const/high16 v21, 0x40000000    # 2.0f

    .line 134
    .line 135
    const v22, 0x411e147b    # 9.88f

    .line 136
    .line 137
    .line 138
    const v23, 0x4047ae14    # 3.12f

    .line 139
    .line 140
    .line 141
    const/high16 v24, 0x41300000    # 11.0f

    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v25, 0x3f1c28f6    # 0.61f

    .line 147
    .line 148
    .line 149
    const v26, -0x425c28f6    # -0.08f

    .line 150
    .line 151
    .line 152
    const v21, 0x3e570a3d    # 0.21f

    .line 153
    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const v23, 0x3ed1eb85    # 0.41f

    .line 158
    .line 159
    .line 160
    const v24, -0x430a3d71    # -0.03f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v25, -0x42333333    # -0.1f

    .line 167
    .line 168
    .line 169
    const v26, 0x3f47ae14    # 0.78f

    .line 170
    .line 171
    .line 172
    const v21, -0x42b33333    # -0.05f

    .line 173
    .line 174
    .line 175
    const/high16 v22, 0x3e800000    # 0.25f

    .line 176
    .line 177
    const v23, -0x4247ae14    # -0.09f

    .line 178
    .line 179
    .line 180
    const v24, 0x3f028f5c    # 0.51f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v25, 0x40d5c28f    # 6.68f

    .line 187
    .line 188
    .line 189
    const v26, 0x40c8a3d7    # 6.27f

    .line 190
    .line 191
    .line 192
    const v21, -0x41c7ae14    # -0.18f

    .line 193
    .line 194
    .line 195
    const v22, 0x406b851f    # 3.68f

    .line 196
    .line 197
    .line 198
    const v23, 0x403ccccd    # 2.95f

    .line 199
    .line 200
    .line 201
    const v24, 0x40d5c28f    # 6.68f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, 0x40a6147b    # 5.19f

    .line 208
    .line 209
    .line 210
    const v26, -0x3f675c29    # -4.77f

    .line 211
    .line 212
    .line 213
    const v21, 0x40233333    # 2.55f

    .line 214
    .line 215
    .line 216
    const v22, -0x4170a3d7    # -0.28f

    .line 217
    .line 218
    .line 219
    const v23, 0x4095c28f    # 4.68f

    .line 220
    .line 221
    .line 222
    const v24, -0x3fef5c29    # -2.26f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v25, 0x3d75c28f    # 0.06f

    .line 229
    .line 230
    .line 231
    const v26, -0x3ffc28f6    # -2.06f

    .line 232
    .line 233
    .line 234
    const v21, 0x3e19999a    # 0.15f

    .line 235
    .line 236
    .line 237
    const v22, -0x40ca3d71    # -0.71f

    .line 238
    .line 239
    .line 240
    const v23, 0x3e19999a    # 0.15f

    .line 241
    .line 242
    .line 243
    const v24, -0x404ccccd    # -1.4f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, 0x3f7d70a4    # 0.99f

    .line 250
    .line 251
    .line 252
    const v26, -0x406f5c29    # -1.13f

    .line 253
    .line 254
    .line 255
    const v21, -0x4247ae14    # -0.09f

    .line 256
    .line 257
    .line 258
    const v22, -0x40e66666    # -0.6f

    .line 259
    .line 260
    .line 261
    const v23, 0x3ec28f5c    # 0.38f

    .line 262
    .line 263
    .line 264
    const v24, -0x406f5c29    # -1.13f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    move-object/from16 v2, v20

    .line 271
    .line 272
    const/high16 v4, 0x41b00000    # 22.0f

    .line 273
    .line 274
    const/high16 v6, 0x40c00000    # 6.0f

    .line 275
    .line 276
    const v7, 0x4133ae14    # 11.23f

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v4, v6, v7}, Lm/e;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v4, 0x40900000    # 4.5f

    .line 283
    .line 284
    const/high16 v6, 0x41100000    # 9.0f

    .line 285
    .line 286
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v25, 0x40800000    # 4.0f

    .line 290
    .line 291
    const/high16 v26, 0x41080000    # 8.5f

    .line 292
    .line 293
    const v21, 0x40870a3d    # 4.22f

    .line 294
    .line 295
    .line 296
    const/high16 v22, 0x41100000    # 9.0f

    .line 297
    .line 298
    const/high16 v23, 0x40800000    # 4.0f

    .line 299
    .line 300
    const v24, 0x410c7ae1    # 8.78f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, 0x40900000    # 4.5f

    .line 307
    .line 308
    const/high16 v26, 0x41000000    # 8.0f

    .line 309
    .line 310
    const/high16 v21, 0x40800000    # 4.0f

    .line 311
    .line 312
    const v22, 0x4103851f    # 8.22f

    .line 313
    .line 314
    .line 315
    const v23, 0x40870a3d    # 4.22f

    .line 316
    .line 317
    .line 318
    const/high16 v24, 0x41000000    # 8.0f

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v4, 0x4103851f    # 8.22f

    .line 324
    .line 325
    .line 326
    const/high16 v6, 0x41080000    # 8.5f

    .line 327
    .line 328
    const/high16 v7, 0x40a00000    # 5.0f

    .line 329
    .line 330
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v26, 0x41100000    # 9.0f

    .line 334
    .line 335
    const/high16 v21, 0x40a00000    # 5.0f

    .line 336
    .line 337
    const v22, 0x410c7ae1    # 8.78f

    .line 338
    .line 339
    .line 340
    const v23, 0x4098f5c3    # 4.78f

    .line 341
    .line 342
    .line 343
    const/high16 v24, 0x41100000    # 9.0f

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v4, 0x41700000    # 15.0f

    .line 352
    .line 353
    const/high16 v6, 0x41300000    # 11.0f

    .line 354
    .line 355
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 359
    .line 360
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 361
    .line 362
    const v21, -0x402b851f    # -1.66f

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 368
    .line 369
    const v24, -0x40547ae1    # -1.34f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 376
    .line 377
    const v6, 0x3fab851f    # 1.34f

    .line 378
    .line 379
    .line 380
    const/high16 v7, 0x40400000    # 3.0f

    .line 381
    .line 382
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v4, 0x3fab851f    # 1.34f

    .line 386
    .line 387
    .line 388
    const/high16 v6, 0x40400000    # 3.0f

    .line 389
    .line 390
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v4, 0x414a8f5c    # 12.66f

    .line 394
    .line 395
    .line 396
    const/high16 v6, 0x41700000    # 15.0f

    .line 397
    .line 398
    const/high16 v7, 0x41300000    # 11.0f

    .line 399
    .line 400
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v16, 0x3800

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/high16 v6, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/high16 v8, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/high16 v9, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v12, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const-string v4, ""

    .line 421
    .line 422
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    const/high16 v0, -0x40000000    # -2.0f

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    const/high16 v4, 0x41300000    # 11.0f

    .line 451
    .line 452
    const/high16 v6, 0x41400000    # 12.0f

    .line 453
    .line 454
    invoke-static {v4, v6, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    const/high16 v18, 0x40800000    # 4.0f

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/high16 v13, 0x40000000    # 2.0f

    .line 463
    .line 464
    const/high16 v14, 0x40000000    # 2.0f

    .line 465
    .line 466
    const/16 v16, 0x1

    .line 467
    .line 468
    const/16 v17, 0x1

    .line 469
    .line 470
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v18, -0x3f800000    # -4.0f

    .line 474
    .line 475
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v16, 0x3800

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/high16 v6, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/high16 v12, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsKt;->_sports:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method
