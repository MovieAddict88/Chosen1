.class public final Landroidx/compose/material/icons/outlined/KayakingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKayaking(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/KayakingKt;->_kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Kayaking"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 74
    .line 75
    const/high16 v18, -0x40c00000    # -0.75f

    .line 76
    .line 77
    const v13, -0x407c28f6    # -1.03f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const v15, -0x3ffc28f6    # -2.06f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x41800000    # -0.25f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, -0x3f400000    # -6.0f

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const v13, -0x400e147b    # -1.89f

    .line 98
    .line 99
    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const v15, -0x3f7c7ae1    # -4.11f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x40400000    # 3.0f

    .line 114
    .line 115
    const/high16 v18, 0x41b80000    # 23.0f

    .line 116
    .line 117
    const v13, 0x40a1999a    # 5.05f

    .line 118
    .line 119
    .line 120
    const/high16 v14, 0x41b60000    # 22.75f

    .line 121
    .line 122
    const v15, 0x4080f5c3    # 4.03f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41b80000    # 23.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v2, -0x40000000    # -2.0f

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/high16 v6, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v12, v6, v4, v2, v0}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v18, -0x40800000    # -1.0f

    .line 141
    .line 142
    const v13, 0x3f851eb8    # 1.04f

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const v15, 0x40051eb8    # 2.08f

    .line 147
    .line 148
    .line 149
    const v16, -0x414ccccd    # -0.35f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x40c00000    # 6.0f

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const v13, 0x3fea3d71    # 1.83f

    .line 160
    .line 161
    .line 162
    const v14, 0x3fa66666    # 1.3f

    .line 163
    .line 164
    .line 165
    const v15, 0x408570a4    # 4.17f

    .line 166
    .line 167
    .line 168
    const v16, 0x3fa66666    # 1.3f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x40400000    # 3.0f

    .line 178
    .line 179
    const/high16 v18, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const v13, 0x3f68f5c3    # 0.91f

    .line 182
    .line 183
    .line 184
    const v14, 0x3f266666    # 0.65f

    .line 185
    .line 186
    .line 187
    const v15, 0x3ffae148    # 1.96f

    .line 188
    .line 189
    .line 190
    const/high16 v16, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x41a80000    # 21.0f

    .line 196
    .line 197
    const/high16 v4, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {v12, v0, v4, v2}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41400000    # 12.0f

    .line 203
    .line 204
    const/high16 v2, 0x40b00000    # 5.5f

    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, -0x40000000    # -2.0f

    .line 210
    .line 211
    const/high16 v18, 0x40000000    # 2.0f

    .line 212
    .line 213
    const v13, -0x40733333    # -1.1f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/high16 v15, -0x40000000    # -2.0f

    .line 218
    .line 219
    const v16, 0x3f666666    # 0.9f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x3f666666    # 0.9f

    .line 226
    .line 227
    .line 228
    const/high16 v2, 0x40000000    # 2.0f

    .line 229
    .line 230
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, -0x4099999a    # -0.9f

    .line 234
    .line 235
    .line 236
    const/high16 v2, -0x40000000    # -2.0f

    .line 237
    .line 238
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x4151999a    # 13.1f

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x41400000    # 12.0f

    .line 245
    .line 246
    const/high16 v4, 0x40b00000    # 5.5f

    .line 247
    .line 248
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x418c0000    # 17.5f

    .line 255
    .line 256
    const/high16 v2, 0x41c00000    # 24.0f

    .line 257
    .line 258
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, -0x3f847ae1    # -3.93f

    .line 262
    .line 263
    .line 264
    const v18, 0x3faf5c29    # 1.37f

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const v15, -0x403d70a4    # -1.52f

    .line 269
    .line 270
    .line 271
    const v16, 0x3f35c28f    # 0.71f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x3ffb851f    # -2.07f

    .line 278
    .line 279
    .line 280
    const v18, -0x4050a3d7    # -1.37f

    .line 281
    .line 282
    .line 283
    const v13, -0x40ae147b    # -0.82f

    .line 284
    .line 285
    .line 286
    const v14, -0x41947ae1    # -0.23f

    .line 287
    .line 288
    .line 289
    const v15, -0x403c28f6    # -1.53f

    .line 290
    .line 291
    .line 292
    const/high16 v16, -0x40c00000    # -0.75f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 298
    .line 299
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 300
    .line 301
    const v13, -0x40c51eb8    # -0.73f

    .line 302
    .line 303
    .line 304
    const v14, 0x3f570a3d    # 0.84f

    .line 305
    .line 306
    .line 307
    const v15, -0x4019999a    # -1.8f

    .line 308
    .line 309
    .line 310
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 316
    .line 317
    const v2, -0x40d70a3d    # -0.66f

    .line 318
    .line 319
    .line 320
    const v4, -0x3feeb852    # -2.27f

    .line 321
    .line 322
    .line 323
    const/high16 v6, -0x40400000    # -1.5f

    .line 324
    .line 325
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x3ffb851f    # -2.07f

    .line 335
    .line 336
    .line 337
    const v18, 0x3faf5c29    # 1.37f

    .line 338
    .line 339
    .line 340
    const v13, -0x40f5c28f    # -0.54f

    .line 341
    .line 342
    .line 343
    const v14, 0x3f1c28f6    # 0.61f

    .line 344
    .line 345
    .line 346
    const/high16 v15, -0x40600000    # -1.25f

    .line 347
    .line 348
    const v16, 0x3f90a3d7    # 1.13f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/high16 v18, 0x418c0000    # 17.5f

    .line 357
    .line 358
    const v13, 0x3fc28f5c    # 1.52f

    .line 359
    .line 360
    .line 361
    const v14, 0x4191ae14    # 18.21f

    .line 362
    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    const/high16 v16, 0x418c0000    # 17.5f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x40e428f6    # 7.13f

    .line 371
    .line 372
    .line 373
    const v2, -0x3ffae148    # -2.08f

    .line 374
    .line 375
    .line 376
    const v4, 0x403b851f    # 2.93f

    .line 377
    .line 378
    .line 379
    const v6, -0x4051eb85    # -1.36f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x3faccccd    # 1.35f

    .line 386
    .line 387
    .line 388
    const v2, -0x3f7a8f5c    # -4.17f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, 0x401147ae    # 2.27f

    .line 395
    .line 396
    .line 397
    const v18, -0x406b851f    # -1.16f

    .line 398
    .line 399
    .line 400
    const v13, 0x3e9eb852    # 0.31f

    .line 401
    .line 402
    .line 403
    const v14, -0x408ccccd    # -0.95f

    .line 404
    .line 405
    .line 406
    const v15, 0x3fa8f5c3    # 1.32f

    .line 407
    .line 408
    .line 409
    const v16, -0x4043d70a    # -1.47f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3e8a3d71    # 0.27f

    .line 416
    .line 417
    .line 418
    const v18, 0x3de147ae    # 0.11f

    .line 419
    .line 420
    .line 421
    const v13, 0x3db851ec    # 0.09f

    .line 422
    .line 423
    .line 424
    const v14, 0x3cf5c28f    # 0.03f

    .line 425
    .line 426
    .line 427
    const v15, 0x3e428f5c    # 0.19f

    .line 428
    .line 429
    .line 430
    const v16, 0x3d8f5c29    # 0.07f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x401e147b    # 2.47f

    .line 441
    .line 442
    .line 443
    const v2, 0x3fa66666    # 1.3f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x4035c28f    # 2.84f

    .line 450
    .line 451
    .line 452
    const/high16 v2, -0x40400000    # -1.5f

    .line 453
    .line 454
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x3fd33333    # 1.65f

    .line 458
    .line 459
    .line 460
    const v2, -0x3f928f5c    # -3.71f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x40fd70a4    # -0.51f

    .line 467
    .line 468
    .line 469
    const v2, -0x40570a3d    # -1.32f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x41966666    # 18.8f

    .line 476
    .line 477
    .line 478
    const/high16 v2, 0x40000000    # 2.0f

    .line 479
    .line 480
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x41b00000    # 22.0f

    .line 484
    .line 485
    const v2, 0x405b851f    # 3.43f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x41a55c29    # 20.67f

    .line 492
    .line 493
    .line 494
    const v2, 0x40cccccd    # 6.4f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v0, -0x405851ec    # -1.31f

    .line 501
    .line 502
    .line 503
    const/high16 v2, 0x3f000000    # 0.5f

    .line 504
    .line 505
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v0, -0x3f91eb85    # -3.72f

    .line 509
    .line 510
    .line 511
    const v2, 0x410570a4    # 8.34f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, 0x41c00000    # 24.0f

    .line 518
    .line 519
    const/high16 v18, 0x418c0000    # 17.5f

    .line 520
    .line 521
    const v13, 0x41a3eb85    # 20.49f

    .line 522
    .line 523
    .line 524
    const v14, 0x417deb85    # 15.87f

    .line 525
    .line 526
    .line 527
    const/high16 v15, 0x41c00000    # 24.0f

    .line 528
    .line 529
    const/high16 v16, 0x418c0000    # 17.5f

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, -0x403d70a4    # -1.52f

    .line 535
    .line 536
    .line 537
    const v2, 0x3f4ccccd    # 0.8f

    .line 538
    .line 539
    .line 540
    const v4, 0x414f5c29    # 12.96f

    .line 541
    .line 542
    .line 543
    const v6, 0x417051ec    # 15.02f

    .line 544
    .line 545
    .line 546
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 547
    .line 548
    .line 549
    const/high16 v0, -0x40200000    # -1.75f

    .line 550
    .line 551
    const v2, -0x40947ae1    # -0.92f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, -0x40ca3d71    # -0.71f

    .line 558
    .line 559
    .line 560
    const v2, 0x400ae148    # 2.17f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, 0x41400000    # 12.0f

    .line 567
    .line 568
    const/high16 v18, 0x41700000    # 15.0f

    .line 569
    .line 570
    const v13, 0x4135c28f    # 11.36f

    .line 571
    .line 572
    .line 573
    const v14, 0x417028f6    # 15.01f

    .line 574
    .line 575
    .line 576
    const v15, 0x413ae148    # 11.68f

    .line 577
    .line 578
    .line 579
    const/high16 v16, 0x41700000    # 15.0f

    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v17, 0x40047ae1    # 2.07f

    .line 585
    .line 586
    .line 587
    const v18, 0x3da3d70a    # 0.08f

    .line 588
    .line 589
    .line 590
    const v13, 0x3f35c28f    # 0.71f

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const v15, 0x3fb33333    # 1.4f

    .line 595
    .line 596
    .line 597
    const v16, 0x3cf5c28f    # 0.03f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, 0x414f5c29    # 12.96f

    .line 604
    .line 605
    .line 606
    const v2, 0x417051ec    # 15.02f

    .line 607
    .line 608
    .line 609
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/16 v16, 0x3800

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const/high16 v9, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/high16 v12, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    const-string v4, ""

    .line 629
    .line 630
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sput-object v0, Landroidx/compose/material/icons/outlined/KayakingKt;->_kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 639
    .line 640
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-object v0
.end method
