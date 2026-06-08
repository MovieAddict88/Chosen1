.class public final Landroidx/compose/material/icons/rounded/SportsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sports:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSports(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SportsKt;->_sports:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Sports"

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
    const v4, -0x3ee3ae14    # -9.77f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41a80000    # 21.0f

    .line 71
    .line 72
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const v25, 0x40dbd70a    # 6.87f

    .line 77
    .line 78
    .line 79
    const v26, 0x40f75c29    # 7.73f

    .line 80
    .line 81
    .line 82
    const v21, 0x41191eb8    # 9.57f

    .line 83
    .line 84
    .line 85
    const/high16 v22, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const v23, 0x410028f6    # 8.01f

    .line 88
    .line 89
    .line 90
    const v24, 0x40d51eb8    # 6.66f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v25, 0x40900000    # 4.5f

    .line 97
    .line 98
    const/high16 v26, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const v21, 0x40d147ae    # 6.54f

    .line 101
    .line 102
    .line 103
    const v22, 0x40d75c29    # 6.73f

    .line 104
    .line 105
    .line 106
    const v23, 0x40b3851f    # 5.61f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x40c00000    # 6.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v25, 0x40000000    # 2.0f

    .line 115
    .line 116
    const/high16 v26, 0x41080000    # 8.5f

    .line 117
    .line 118
    const v21, 0x4047ae14    # 3.12f

    .line 119
    .line 120
    .line 121
    const/high16 v22, 0x40c00000    # 6.0f

    .line 122
    .line 123
    const/high16 v23, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v24, 0x40e3d70a    # 7.12f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, 0x40900000    # 4.5f

    .line 132
    .line 133
    const/high16 v26, 0x41300000    # 11.0f

    .line 134
    .line 135
    const/high16 v21, 0x40000000    # 2.0f

    .line 136
    .line 137
    const v22, 0x411e147b    # 9.88f

    .line 138
    .line 139
    .line 140
    const v23, 0x4047ae14    # 3.12f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x41300000    # 11.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v25, 0x3f1c28f6    # 0.61f

    .line 149
    .line 150
    .line 151
    const v26, -0x425c28f6    # -0.08f

    .line 152
    .line 153
    .line 154
    const v21, 0x3e570a3d    # 0.21f

    .line 155
    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const v23, 0x3ed1eb85    # 0.41f

    .line 160
    .line 161
    .line 162
    const v24, -0x430a3d71    # -0.03f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v25, -0x42333333    # -0.1f

    .line 169
    .line 170
    .line 171
    const v26, 0x3f47ae14    # 0.78f

    .line 172
    .line 173
    .line 174
    const v21, -0x42b33333    # -0.05f

    .line 175
    .line 176
    .line 177
    const/high16 v22, 0x3e800000    # 0.25f

    .line 178
    .line 179
    const v23, -0x4247ae14    # -0.09f

    .line 180
    .line 181
    .line 182
    const v24, 0x3f028f5c    # 0.51f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v25, 0x40d5c28f    # 6.68f

    .line 189
    .line 190
    .line 191
    const v26, 0x40c8a3d7    # 6.27f

    .line 192
    .line 193
    .line 194
    const v21, -0x41c7ae14    # -0.18f

    .line 195
    .line 196
    .line 197
    const v22, 0x406b851f    # 3.68f

    .line 198
    .line 199
    .line 200
    const v23, 0x403ccccd    # 2.95f

    .line 201
    .line 202
    .line 203
    const v24, 0x40d5c28f    # 6.68f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, 0x40a6147b    # 5.19f

    .line 210
    .line 211
    .line 212
    const v26, -0x3f675c29    # -4.77f

    .line 213
    .line 214
    .line 215
    const v21, 0x40233333    # 2.55f

    .line 216
    .line 217
    .line 218
    const v22, -0x4170a3d7    # -0.28f

    .line 219
    .line 220
    .line 221
    const v23, 0x4095c28f    # 4.68f

    .line 222
    .line 223
    .line 224
    const v24, -0x3fef5c29    # -2.26f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v25, 0x3d75c28f    # 0.06f

    .line 231
    .line 232
    .line 233
    const v26, -0x3ffc28f6    # -2.06f

    .line 234
    .line 235
    .line 236
    const v21, 0x3e19999a    # 0.15f

    .line 237
    .line 238
    .line 239
    const v22, -0x40ca3d71    # -0.71f

    .line 240
    .line 241
    .line 242
    const v23, 0x3e19999a    # 0.15f

    .line 243
    .line 244
    .line 245
    const v24, -0x404ccccd    # -1.4f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v25, 0x3f7d70a4    # 0.99f

    .line 252
    .line 253
    .line 254
    const v26, -0x406f5c29    # -1.13f

    .line 255
    .line 256
    .line 257
    const v21, -0x4247ae14    # -0.09f

    .line 258
    .line 259
    .line 260
    const v22, -0x40e66666    # -0.6f

    .line 261
    .line 262
    .line 263
    const v23, 0x3ec28f5c    # 0.38f

    .line 264
    .line 265
    .line 266
    const v24, -0x406f5c29    # -1.13f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, v20

    .line 273
    .line 274
    const v4, 0x4030a3d7    # 2.76f

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x41b00000    # 22.0f

    .line 282
    .line 283
    const/high16 v26, 0x41100000    # 9.0f

    .line 284
    .line 285
    const v21, 0x41ac7ae1    # 21.56f

    .line 286
    .line 287
    .line 288
    const/high16 v22, 0x41200000    # 10.0f

    .line 289
    .line 290
    const/high16 v23, 0x41b00000    # 22.0f

    .line 291
    .line 292
    const v24, 0x4118cccd    # 9.55f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x40e00000    # 7.0f

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v25, 0x41a80000    # 21.0f

    .line 304
    .line 305
    const/high16 v26, 0x40c00000    # 6.0f

    .line 306
    .line 307
    const/high16 v21, 0x41b00000    # 22.0f

    .line 308
    .line 309
    const v22, 0x40ce6666    # 6.45f

    .line 310
    .line 311
    .line 312
    const v23, 0x41ac6666    # 21.55f

    .line 313
    .line 314
    .line 315
    const/high16 v24, 0x40c00000    # 6.0f

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x40900000    # 4.5f

    .line 324
    .line 325
    const/high16 v6, 0x41100000    # 9.0f

    .line 326
    .line 327
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v25, 0x40800000    # 4.0f

    .line 331
    .line 332
    const/high16 v26, 0x41080000    # 8.5f

    .line 333
    .line 334
    const v21, 0x40870a3d    # 4.22f

    .line 335
    .line 336
    .line 337
    const/high16 v22, 0x41100000    # 9.0f

    .line 338
    .line 339
    const/high16 v23, 0x40800000    # 4.0f

    .line 340
    .line 341
    const v24, 0x410c7ae1    # 8.78f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v25, 0x40900000    # 4.5f

    .line 348
    .line 349
    const/high16 v26, 0x41000000    # 8.0f

    .line 350
    .line 351
    const/high16 v21, 0x40800000    # 4.0f

    .line 352
    .line 353
    const v22, 0x4103851f    # 8.22f

    .line 354
    .line 355
    .line 356
    const v23, 0x40870a3d    # 4.22f

    .line 357
    .line 358
    .line 359
    const/high16 v24, 0x41000000    # 8.0f

    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v4, 0x4103851f    # 8.22f

    .line 365
    .line 366
    .line 367
    const/high16 v6, 0x41080000    # 8.5f

    .line 368
    .line 369
    const/high16 v7, 0x40a00000    # 5.0f

    .line 370
    .line 371
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v26, 0x41100000    # 9.0f

    .line 375
    .line 376
    const/high16 v21, 0x40a00000    # 5.0f

    .line 377
    .line 378
    const v22, 0x410c7ae1    # 8.78f

    .line 379
    .line 380
    .line 381
    const v23, 0x4098f5c3    # 4.78f

    .line 382
    .line 383
    .line 384
    const/high16 v24, 0x41100000    # 9.0f

    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v4, 0x41700000    # 15.0f

    .line 393
    .line 394
    const/high16 v6, 0x41300000    # 11.0f

    .line 395
    .line 396
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 400
    .line 401
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 402
    .line 403
    const v21, -0x402b851f    # -1.66f

    .line 404
    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 409
    .line 410
    const v24, -0x40547ae1    # -1.34f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 417
    .line 418
    const v6, 0x3fab851f    # 1.34f

    .line 419
    .line 420
    .line 421
    const/high16 v7, 0x40400000    # 3.0f

    .line 422
    .line 423
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v4, 0x3fab851f    # 1.34f

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x40400000    # 3.0f

    .line 430
    .line 431
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v4, 0x414a8f5c    # 12.66f

    .line 435
    .line 436
    .line 437
    const/high16 v6, 0x41700000    # 15.0f

    .line 438
    .line 439
    const/high16 v7, 0x41300000    # 11.0f

    .line 440
    .line 441
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const/16 v16, 0x3800

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/high16 v6, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/high16 v8, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const/high16 v9, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/high16 v12, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const-string v4, ""

    .line 462
    .line 463
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    const/high16 v0, 0x41400000    # 12.0f

    .line 489
    .line 490
    const/high16 v2, -0x40000000    # -2.0f

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const/high16 v6, 0x41300000    # 11.0f

    .line 494
    .line 495
    invoke-static {v6, v0, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    const/high16 v18, 0x40800000    # 4.0f

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/high16 v13, 0x40000000    # 2.0f

    .line 504
    .line 505
    const/high16 v14, 0x40000000    # 2.0f

    .line 506
    .line 507
    const/16 v16, 0x1

    .line 508
    .line 509
    const/16 v17, 0x1

    .line 510
    .line 511
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v18, -0x3f800000    # -4.0f

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/16 v16, 0x3800

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/high16 v6, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    const/high16 v12, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const-string v4, ""

    .line 535
    .line 536
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sput-object v0, Landroidx/compose/material/icons/rounded/SportsKt;->_sports:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 545
    .line 546
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-object v0
.end method
