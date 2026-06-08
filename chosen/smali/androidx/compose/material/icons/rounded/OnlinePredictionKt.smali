.class public final Landroidx/compose/material/icons/rounded/OnlinePredictionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _onlinePrediction:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getOnlinePrediction(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/OnlinePredictionKt;->_onlinePrediction:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.OnlinePrediction"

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
    const/high16 v2, 0x41900000    # 18.0f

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
    const/high16 v17, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/high16 v18, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const v14, 0x3f0ccccd    # 0.55f

    .line 145
    .line 146
    .line 147
    const v15, 0x3ee66666    # 0.45f

    .line 148
    .line 149
    .line 150
    const/high16 v16, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v18, -0x40800000    # -1.0f

    .line 160
    .line 161
    const v13, 0x3f0ccccd    # 0.55f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/high16 v15, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const v16, -0x4119999a    # -0.45f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x41b00000    # 22.0f

    .line 174
    .line 175
    const/high16 v2, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/high16 v4, 0x418c0000    # 17.5f

    .line 178
    .line 179
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 180
    .line 181
    .line 182
    const v17, -0x3fe8f5c3    # -2.36f

    .line 183
    .line 184
    .line 185
    const v18, -0x3f31999a    # -6.45f

    .line 186
    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const v14, -0x3fe28f5c    # -2.46f

    .line 190
    .line 191
    .line 192
    const v15, -0x409c28f6    # -0.89f

    .line 193
    .line 194
    .line 195
    const v16, -0x3f6947ae    # -4.71f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, -0x4070a3d7    # -1.12f

    .line 202
    .line 203
    .line 204
    const v18, -0x428a3d71    # -0.06f

    .line 205
    .line 206
    .line 207
    const v13, -0x416b851f    # -0.29f

    .line 208
    .line 209
    .line 210
    const v14, -0x4151eb85    # -0.34f

    .line 211
    .line 212
    .line 213
    const v15, -0x40b33333    # -0.8f

    .line 214
    .line 215
    .line 216
    const v16, -0x413d70a4    # -0.38f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x428a3d71    # -0.06f

    .line 227
    .line 228
    .line 229
    const/high16 v18, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const v13, -0x4175c28f    # -0.27f

    .line 232
    .line 233
    .line 234
    const v14, 0x3e8a3d71    # 0.27f

    .line 235
    .line 236
    .line 237
    const v15, -0x41666666    # -0.3f

    .line 238
    .line 239
    .line 240
    const v16, 0x3f35c28f    # 0.71f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, 0x41a40000    # 20.5f

    .line 247
    .line 248
    const/high16 v18, 0x41400000    # 12.0f

    .line 249
    .line 250
    const v13, 0x419dd70a    # 19.73f

    .line 251
    .line 252
    .line 253
    const v14, 0x40ff0a3d    # 7.97f

    .line 254
    .line 255
    .line 256
    const/high16 v15, 0x41a40000    # 20.5f

    .line 257
    .line 258
    const v16, 0x411e6666    # 9.9f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x3ffd70a4    # -2.04f

    .line 265
    .line 266
    .line 267
    const v18, 0x40b0a3d7    # 5.52f

    .line 268
    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, 0x40066666    # 2.1f

    .line 272
    .line 273
    .line 274
    const v15, -0x40bae148    # -0.77f

    .line 275
    .line 276
    .line 277
    const v16, 0x4080f5c3    # 4.03f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x3d75c28f    # 0.06f

    .line 284
    .line 285
    .line 286
    const/high16 v18, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/high16 v13, -0x41800000    # -0.25f

    .line 289
    .line 290
    const v14, 0x3e947ae1    # 0.29f

    .line 291
    .line 292
    .line 293
    const v15, -0x41a8f5c3    # -0.21f

    .line 294
    .line 295
    .line 296
    const v16, 0x3f3ae148    # 0.73f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, 0x3f8f5c29    # 1.12f

    .line 306
    .line 307
    .line 308
    const v18, -0x428a3d71    # -0.06f

    .line 309
    .line 310
    .line 311
    const v13, 0x3ea3d70a    # 0.32f

    .line 312
    .line 313
    .line 314
    const v14, 0x3ea3d70a    # 0.32f

    .line 315
    .line 316
    .line 317
    const v15, 0x3f547ae1    # 0.83f

    .line 318
    .line 319
    .line 320
    const v16, 0x3e8f5c29    # 0.28f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v17, 0x41b00000    # 22.0f

    .line 327
    .line 328
    const/high16 v18, 0x41400000    # 12.0f

    .line 329
    .line 330
    const v13, 0x41a8e148    # 21.11f

    .line 331
    .line 332
    .line 333
    const v14, 0x4185ae14    # 16.71f

    .line 334
    .line 335
    .line 336
    const/high16 v15, 0x41b00000    # 22.0f

    .line 337
    .line 338
    const v16, 0x41675c29    # 14.46f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x40600000    # 3.5f

    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x40028f5c    # 2.04f

    .line 353
    .line 354
    .line 355
    const v18, -0x3f4f5c29    # -5.52f

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, -0x3ff9999a    # -2.1f

    .line 360
    .line 361
    .line 362
    const v15, 0x3f451eb8    # 0.77f

    .line 363
    .line 364
    .line 365
    const v16, -0x3f7f0a3d    # -4.03f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, -0x428a3d71    # -0.06f

    .line 372
    .line 373
    .line 374
    const/high16 v18, -0x40800000    # -1.0f

    .line 375
    .line 376
    const/high16 v13, 0x3e800000    # 0.25f

    .line 377
    .line 378
    const v14, -0x416b851f    # -0.29f

    .line 379
    .line 380
    .line 381
    const v15, 0x3e570a3d    # 0.21f

    .line 382
    .line 383
    .line 384
    const v16, -0x40c51eb8    # -0.73f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, 0x408b851f    # 4.36f

    .line 395
    .line 396
    .line 397
    const v18, 0x40b147ae    # 5.54f

    .line 398
    .line 399
    .line 400
    const v13, 0x40a570a4    # 5.17f

    .line 401
    .line 402
    .line 403
    const v14, 0x40a570a4    # 5.17f

    .line 404
    .line 405
    .line 406
    const v15, 0x4094cccd    # 4.65f

    .line 407
    .line 408
    .line 409
    const v16, 0x40a66666    # 5.2f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, 0x40000000    # 2.0f

    .line 416
    .line 417
    const/high16 v18, 0x41400000    # 12.0f

    .line 418
    .line 419
    const v13, 0x4038f5c3    # 2.89f

    .line 420
    .line 421
    .line 422
    const v14, 0x40e947ae    # 7.29f

    .line 423
    .line 424
    .line 425
    const/high16 v15, 0x40000000    # 2.0f

    .line 426
    .line 427
    const v16, 0x4118a3d7    # 9.54f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, 0x40170a3d    # 2.36f

    .line 434
    .line 435
    .line 436
    const v18, 0x40ceb852    # 6.46f

    .line 437
    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const v14, 0x401d70a4    # 2.46f

    .line 441
    .line 442
    .line 443
    const v15, 0x3f63d70a    # 0.89f

    .line 444
    .line 445
    .line 446
    const v16, 0x4096b852    # 4.71f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, 0x3f8f5c29    # 1.12f

    .line 453
    .line 454
    .line 455
    const v18, 0x3d75c28f    # 0.06f

    .line 456
    .line 457
    .line 458
    const v13, 0x3e947ae1    # 0.29f

    .line 459
    .line 460
    .line 461
    const v14, 0x3eae147b    # 0.34f

    .line 462
    .line 463
    .line 464
    const v15, 0x3f4ccccd    # 0.8f

    .line 465
    .line 466
    .line 467
    const v16, 0x3ec28f5c    # 0.38f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, 0x3d75c28f    # 0.06f

    .line 477
    .line 478
    .line 479
    const/high16 v18, -0x40800000    # -1.0f

    .line 480
    .line 481
    const v13, 0x3e8a3d71    # 0.27f

    .line 482
    .line 483
    .line 484
    const v14, -0x4175c28f    # -0.27f

    .line 485
    .line 486
    .line 487
    const v15, 0x3e99999a    # 0.3f

    .line 488
    .line 489
    .line 490
    const v16, -0x40ca3d71    # -0.71f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x40600000    # 3.5f

    .line 497
    .line 498
    const/high16 v18, 0x41400000    # 12.0f

    .line 499
    .line 500
    const v13, 0x4088a3d7    # 4.27f

    .line 501
    .line 502
    .line 503
    const v14, 0x41803d71    # 16.03f

    .line 504
    .line 505
    .line 506
    const/high16 v15, 0x40600000    # 3.5f

    .line 507
    .line 508
    const v16, 0x4161999a    # 14.1f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x41400000    # 12.0f

    .line 518
    .line 519
    const/high16 v2, 0x418c0000    # 17.5f

    .line 520
    .line 521
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, -0x4068f5c3    # -1.18f

    .line 525
    .line 526
    .line 527
    const v18, 0x405a3d71    # 3.41f

    .line 528
    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const v14, 0x3fa3d70a    # 1.28f

    .line 532
    .line 533
    .line 534
    const v15, -0x411eb852    # -0.44f

    .line 535
    .line 536
    .line 537
    const v16, 0x401e147b    # 2.47f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x3d8f5c29    # 0.07f

    .line 544
    .line 545
    .line 546
    const v18, 0x3f7ae148    # 0.98f

    .line 547
    .line 548
    .line 549
    const v13, -0x41947ae1    # -0.23f

    .line 550
    .line 551
    .line 552
    const v14, 0x3e947ae1    # 0.29f

    .line 553
    .line 554
    .line 555
    const v15, -0x41b33333    # -0.2f

    .line 556
    .line 557
    .line 558
    const v16, 0x3f35c28f    # 0.71f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x3f90a3d7    # 1.13f

    .line 569
    .line 570
    .line 571
    const v18, -0x4270a3d7    # -0.07f

    .line 572
    .line 573
    .line 574
    const v13, 0x3ea3d70a    # 0.32f

    .line 575
    .line 576
    .line 577
    const v14, 0x3ea3d70a    # 0.32f

    .line 578
    .line 579
    .line 580
    const v15, 0x3f59999a    # 0.85f

    .line 581
    .line 582
    .line 583
    const v16, 0x3e947ae1    # 0.29f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v17, 0x41980000    # 19.0f

    .line 590
    .line 591
    const/high16 v18, 0x41400000    # 12.0f

    .line 592
    .line 593
    const v13, 0x4193851f    # 18.44f

    .line 594
    .line 595
    .line 596
    const v14, 0x4172147b    # 15.13f

    .line 597
    .line 598
    .line 599
    const/high16 v15, 0x41980000    # 19.0f

    .line 600
    .line 601
    const v16, 0x415a147b    # 13.63f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, -0x404147ae    # -1.49f

    .line 608
    .line 609
    .line 610
    const v18, -0x3f76147b    # -4.31f

    .line 611
    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const v14, -0x402f5c29    # -1.63f

    .line 615
    .line 616
    .line 617
    const v15, -0x40f0a3d7    # -0.56f

    .line 618
    .line 619
    .line 620
    const v16, -0x3fb7ae14    # -3.13f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v17, -0x406f5c29    # -1.13f

    .line 627
    .line 628
    .line 629
    const v18, -0x4270a3d7    # -0.07f

    .line 630
    .line 631
    .line 632
    const v13, -0x4170a3d7    # -0.28f

    .line 633
    .line 634
    .line 635
    const v14, -0x4147ae14    # -0.36f

    .line 636
    .line 637
    .line 638
    const v15, -0x40b0a3d7    # -0.81f

    .line 639
    .line 640
    .line 641
    const v16, -0x413851ec    # -0.39f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v17, -0x4270a3d7    # -0.07f

    .line 651
    .line 652
    .line 653
    const v18, 0x3f7ae148    # 0.98f

    .line 654
    .line 655
    .line 656
    const v13, -0x417ae148    # -0.26f

    .line 657
    .line 658
    .line 659
    const v14, 0x3e851eb8    # 0.26f

    .line 660
    .line 661
    .line 662
    const v15, -0x41666666    # -0.3f

    .line 663
    .line 664
    .line 665
    const v16, 0x3f2e147b    # 0.68f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v17, 0x418c0000    # 17.5f

    .line 672
    .line 673
    const/high16 v18, 0x41400000    # 12.0f

    .line 674
    .line 675
    const v13, 0x41887ae1    # 17.06f

    .line 676
    .line 677
    .line 678
    const v14, 0x41187ae1    # 9.53f

    .line 679
    .line 680
    .line 681
    const/high16 v15, 0x418c0000    # 17.5f

    .line 682
    .line 683
    const v16, 0x412b851f    # 10.72f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v0, 0x41830a3d    # 16.38f

    .line 690
    .line 691
    .line 692
    const v2, 0x40f3d70a    # 7.62f

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 696
    .line 697
    .line 698
    const v17, 0x3d8f5c29    # 0.07f

    .line 699
    .line 700
    .line 701
    const v18, -0x40851eb8    # -0.98f

    .line 702
    .line 703
    .line 704
    const v13, 0x3e851eb8    # 0.26f

    .line 705
    .line 706
    .line 707
    const v14, -0x417ae148    # -0.26f

    .line 708
    .line 709
    .line 710
    const v15, 0x3e99999a    # 0.3f

    .line 711
    .line 712
    .line 713
    const v16, -0x40d1eb85    # -0.68f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v17, 0x40d00000    # 6.5f

    .line 720
    .line 721
    const/high16 v18, 0x41400000    # 12.0f

    .line 722
    .line 723
    const v13, 0x40de147b    # 6.94f

    .line 724
    .line 725
    .line 726
    const v14, 0x4167851f    # 14.47f

    .line 727
    .line 728
    .line 729
    const/high16 v15, 0x40d00000    # 6.5f

    .line 730
    .line 731
    const v16, 0x41547ae1    # 13.28f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v17, 0x3f970a3d    # 1.18f

    .line 738
    .line 739
    .line 740
    const v18, -0x3fa5c28f    # -3.41f

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const v14, -0x405c28f6    # -1.28f

    .line 745
    .line 746
    .line 747
    const v15, 0x3ee147ae    # 0.44f

    .line 748
    .line 749
    .line 750
    const v16, -0x3fe1eb85    # -2.47f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v17, -0x4270a3d7    # -0.07f

    .line 757
    .line 758
    .line 759
    const v18, -0x40851eb8    # -0.98f

    .line 760
    .line 761
    .line 762
    const v13, 0x3e6b851f    # 0.23f

    .line 763
    .line 764
    .line 765
    const v14, -0x416b851f    # -0.29f

    .line 766
    .line 767
    .line 768
    const v15, 0x3e4ccccd    # 0.2f

    .line 769
    .line 770
    .line 771
    const v16, -0x40ca3d71    # -0.71f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const/4 v0, 0x0

    .line 778
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v17, 0x40cfae14    # 6.49f

    .line 782
    .line 783
    .line 784
    const v18, 0x40f5c28f    # 7.68f

    .line 785
    .line 786
    .line 787
    const v13, 0x40e9999a    # 7.3f

    .line 788
    .line 789
    .line 790
    const v14, 0x40e9999a    # 7.3f

    .line 791
    .line 792
    .line 793
    const v15, 0x40d8a3d7    # 6.77f

    .line 794
    .line 795
    .line 796
    const v16, 0x40ea8f5c    # 7.33f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v17, 0x40a00000    # 5.0f

    .line 803
    .line 804
    const/high16 v18, 0x41400000    # 12.0f

    .line 805
    .line 806
    const v13, 0x40b1eb85    # 5.56f

    .line 807
    .line 808
    .line 809
    const v14, 0x410deb85    # 8.87f

    .line 810
    .line 811
    .line 812
    const/high16 v15, 0x40a00000    # 5.0f

    .line 813
    .line 814
    const v16, 0x4125eb85    # 10.37f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const v17, 0x3fbeb852    # 1.49f

    .line 821
    .line 822
    .line 823
    const v18, 0x408a3d71    # 4.32f

    .line 824
    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    const v14, 0x3fd0a3d7    # 1.63f

    .line 828
    .line 829
    .line 830
    const v15, 0x3f0f5c29    # 0.56f

    .line 831
    .line 832
    .line 833
    const v16, 0x404851ec    # 3.13f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v17, 0x40f3d70a    # 7.62f

    .line 840
    .line 841
    .line 842
    const v18, 0x41830a3d    # 16.38f

    .line 843
    .line 844
    .line 845
    const v13, 0x40d8a3d7    # 6.77f

    .line 846
    .line 847
    .line 848
    const v14, 0x41855c29    # 16.67f

    .line 849
    .line 850
    .line 851
    const v15, 0x40e9999a    # 7.3f

    .line 852
    .line 853
    .line 854
    const v16, 0x4185999a    # 16.7f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const/16 v16, 0x3800

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const/high16 v6, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const/high16 v8, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/high16 v9, 0x3f800000    # 1.0f

    .line 877
    .line 878
    const/high16 v12, 0x3f800000    # 1.0f

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const-string v4, ""

    .line 884
    .line 885
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    sput-object v0, Landroidx/compose/material/icons/rounded/OnlinePredictionKt;->_onlinePrediction:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 894
    .line 895
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    return-object v0
.end method
