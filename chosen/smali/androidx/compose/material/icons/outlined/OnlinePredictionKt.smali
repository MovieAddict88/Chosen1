.class public final Landroidx/compose/material/icons/outlined/OnlinePredictionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _onlinePrediction:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOnlinePrediction(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/OnlinePredictionKt;->_onlinePrediction:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.OnlinePrediction"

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
    const/high16 v0, 0x41380000    # 11.5f

    .line 66
    .line 67
    const/high16 v2, 0x41780000    # 15.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/high16 v14, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 81
    .line 82
    const/high16 v16, 0x40600000    # 3.5f

    .line 83
    .line 84
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v18, -0x3f600000    # -5.0f

    .line 93
    .line 94
    const/high16 v14, -0x40400000    # -1.5f

    .line 95
    .line 96
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v17, 0x41400000    # 12.0f

    .line 102
    .line 103
    const/high16 v18, 0x41000000    # 8.0f

    .line 104
    .line 105
    const/high16 v13, 0x41080000    # 8.5f

    .line 106
    .line 107
    const v14, 0x41191eb8    # 9.57f

    .line 108
    .line 109
    .line 110
    const v15, 0x41211eb8    # 10.07f

    .line 111
    .line 112
    .line 113
    const/high16 v16, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x41191eb8    # 9.57f

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x41380000    # 11.5f

    .line 122
    .line 123
    const/high16 v4, 0x41780000    # 15.5f

    .line 124
    .line 125
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x41500000    # 13.0f

    .line 129
    .line 130
    const/high16 v2, 0x41980000    # 19.0f

    .line 131
    .line 132
    const/high16 v4, -0x40000000    # -2.0f

    .line 133
    .line 134
    const/high16 v6, 0x418c0000    # 17.5f

    .line 135
    .line 136
    invoke-static {v12, v0, v6, v4, v2}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v2, 0x41b00000    # 22.0f

    .line 142
    .line 143
    const/high16 v4, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const v17, -0x3fc47ae1    # -2.93f

    .line 149
    .line 150
    .line 151
    const v18, -0x3f1dc28f    # -7.07f

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const v14, -0x3fcf5c29    # -2.76f

    .line 156
    .line 157
    .line 158
    const v15, -0x4070a3d7    # -1.12f

    .line 159
    .line 160
    .line 161
    const v16, -0x3f57ae14    # -5.26f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v0, -0x407851ec    # -1.06f

    .line 168
    .line 169
    .line 170
    const v2, 0x3f87ae14    # 1.06f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v17, 0x41a40000    # 20.5f

    .line 177
    .line 178
    const/high16 v18, 0x41400000    # 12.0f

    .line 179
    .line 180
    const v13, 0x419c6666    # 19.55f

    .line 181
    .line 182
    .line 183
    const v14, 0x40f0f5c3    # 7.53f

    .line 184
    .line 185
    .line 186
    const/high16 v15, 0x41a40000    # 20.5f

    .line 187
    .line 188
    const v16, 0x411a8f5c    # 9.66f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, -0x3fe0a3d7    # -2.49f

    .line 195
    .line 196
    .line 197
    const v18, 0x40c051ec    # 6.01f

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, 0x4015c28f    # 2.34f

    .line 202
    .line 203
    .line 204
    const v15, -0x408ccccd    # -0.95f

    .line 205
    .line 206
    .line 207
    const v16, 0x408f0a3d    # 4.47f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, 0x3f87ae14    # 1.06f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x41b00000    # 22.0f

    .line 220
    .line 221
    const/high16 v18, 0x41400000    # 12.0f

    .line 222
    .line 223
    const v13, 0x41a70a3d    # 20.88f

    .line 224
    .line 225
    .line 226
    const v14, 0x418a147b    # 17.26f

    .line 227
    .line 228
    .line 229
    const/high16 v15, 0x41b00000    # 22.0f

    .line 230
    .line 231
    const v16, 0x416c28f6    # 14.76f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x40600000    # 3.5f

    .line 241
    .line 242
    const/high16 v2, 0x41400000    # 12.0f

    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x401f5c29    # 2.49f

    .line 248
    .line 249
    .line 250
    const v18, -0x3f3fae14    # -6.01f

    .line 251
    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const v14, -0x3fea3d71    # -2.34f

    .line 255
    .line 256
    .line 257
    const v15, 0x3f733333    # 0.95f

    .line 258
    .line 259
    .line 260
    const v16, -0x3f70f5c3    # -4.47f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x409dc28f    # 4.93f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v17, 0x40000000    # 2.0f

    .line 273
    .line 274
    const/high16 v18, 0x41400000    # 12.0f

    .line 275
    .line 276
    const v13, 0x4047ae14    # 3.12f

    .line 277
    .line 278
    .line 279
    const v14, 0x40d7ae14    # 6.74f

    .line 280
    .line 281
    .line 282
    const/high16 v15, 0x40000000    # 2.0f

    .line 283
    .line 284
    const v16, 0x4113d70a    # 9.24f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x403b851f    # 2.93f

    .line 291
    .line 292
    .line 293
    const v18, 0x40e23d71    # 7.07f

    .line 294
    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const v14, 0x4030a3d7    # 2.76f

    .line 298
    .line 299
    .line 300
    const v15, 0x3f8f5c29    # 1.12f

    .line 301
    .line 302
    .line 303
    const v16, 0x40a851ec    # 5.26f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, -0x407851ec    # -1.06f

    .line 310
    .line 311
    .line 312
    const v2, 0x3f87ae14    # 1.06f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v17, 0x40600000    # 3.5f

    .line 319
    .line 320
    const/high16 v18, 0x41400000    # 12.0f

    .line 321
    .line 322
    const v13, 0x408e6666    # 4.45f

    .line 323
    .line 324
    .line 325
    const v14, 0x4183c28f    # 16.47f

    .line 326
    .line 327
    .line 328
    const/high16 v15, 0x40600000    # 3.5f

    .line 329
    .line 330
    const v16, 0x416570a4    # 14.34f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x41400000    # 12.0f

    .line 340
    .line 341
    const/high16 v2, 0x418c0000    # 17.5f

    .line 342
    .line 343
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x4031eb85    # -1.61f

    .line 347
    .line 348
    .line 349
    const v18, 0x4078f5c3    # 3.89f

    .line 350
    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const v14, 0x3fc28f5c    # 1.52f

    .line 354
    .line 355
    .line 356
    const v15, -0x40e147ae    # -0.62f

    .line 357
    .line 358
    .line 359
    const v16, 0x4038f5c3    # 2.89f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x3f87ae14    # 1.06f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x41980000    # 19.0f

    .line 372
    .line 373
    const/high16 v18, 0x41400000    # 12.0f

    .line 374
    .line 375
    const v13, 0x4191c28f    # 18.22f

    .line 376
    .line 377
    .line 378
    const v14, 0x417ae148    # 15.68f

    .line 379
    .line 380
    .line 381
    const/high16 v15, 0x41980000    # 19.0f

    .line 382
    .line 383
    const v16, 0x415ee148    # 13.93f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x3ffccccd    # -2.05f

    .line 390
    .line 391
    .line 392
    const v18, -0x3f61999a    # -4.95f

    .line 393
    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    const v14, -0x4008f5c3    # -1.93f

    .line 397
    .line 398
    .line 399
    const v15, -0x40b851ec    # -0.78f

    .line 400
    .line 401
    .line 402
    const v16, -0x3f947ae1    # -3.68f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x407851ec    # -1.06f

    .line 409
    .line 410
    .line 411
    const v2, 0x3f87ae14    # 1.06f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, 0x418c0000    # 17.5f

    .line 418
    .line 419
    const/high16 v18, 0x41400000    # 12.0f

    .line 420
    .line 421
    const v13, 0x41870a3d    # 16.88f

    .line 422
    .line 423
    .line 424
    const v14, 0x4111c28f    # 9.11f

    .line 425
    .line 426
    .line 427
    const/high16 v15, 0x418c0000    # 17.5f

    .line 428
    .line 429
    const v16, 0x4127ae14    # 10.48f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x4187999a    # 16.95f

    .line 436
    .line 437
    .line 438
    const v2, 0x40e1999a    # 7.05f

    .line 439
    .line 440
    .line 441
    const v4, -0x407851ec    # -1.06f

    .line 442
    .line 443
    .line 444
    const v6, 0x3f87ae14    # 1.06f

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 448
    .line 449
    .line 450
    const v17, -0x4031eb85    # -1.61f

    .line 451
    .line 452
    .line 453
    const v18, -0x3f870a3d    # -3.89f

    .line 454
    .line 455
    .line 456
    const/high16 v13, -0x40800000    # -1.0f

    .line 457
    .line 458
    const/high16 v14, -0x40800000    # -1.0f

    .line 459
    .line 460
    const v15, -0x4031eb85    # -1.61f

    .line 461
    .line 462
    .line 463
    const v16, -0x3fe851ec    # -2.37f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, 0x3fce147b    # 1.61f

    .line 470
    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const v14, -0x403d70a4    # -1.52f

    .line 474
    .line 475
    .line 476
    const v15, 0x3f1eb852    # 0.62f

    .line 477
    .line 478
    .line 479
    const v16, -0x3fc70a3d    # -2.89f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x40e1999a    # 7.05f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v17, 0x40a00000    # 5.0f

    .line 492
    .line 493
    const/high16 v18, 0x41400000    # 12.0f

    .line 494
    .line 495
    const v13, 0x40b8f5c3    # 5.78f

    .line 496
    .line 497
    .line 498
    const v14, 0x41051eb8    # 8.32f

    .line 499
    .line 500
    .line 501
    const/high16 v15, 0x40a00000    # 5.0f

    .line 502
    .line 503
    const v16, 0x41211eb8    # 10.07f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x40e1999a    # 7.05f

    .line 510
    .line 511
    .line 512
    const v18, 0x4187999a    # 16.95f

    .line 513
    .line 514
    .line 515
    const/high16 v13, 0x40a00000    # 5.0f

    .line 516
    .line 517
    const v14, 0x415ee148    # 13.93f

    .line 518
    .line 519
    .line 520
    const v15, 0x40b8f5c3    # 5.78f

    .line 521
    .line 522
    .line 523
    const v16, 0x417ae148    # 15.68f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/16 v16, 0x3800

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/high16 v6, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/high16 v8, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const/high16 v9, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/high16 v12, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const-string v4, ""

    .line 553
    .line 554
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sput-object v0, Landroidx/compose/material/icons/outlined/OnlinePredictionKt;->_onlinePrediction:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 563
    .line 564
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v0
.end method
