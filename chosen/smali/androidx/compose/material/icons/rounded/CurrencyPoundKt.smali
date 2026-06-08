.class public final Landroidx/compose/material/icons/rounded/CurrencyPoundKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _currencyPound:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCurrencyPound(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CurrencyPoundKt;->_currencyPound:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CurrencyPound"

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
    const v0, 0x4189ae14    # 17.21f

    .line 66
    .line 67
    .line 68
    const v2, 0x418ce148    # 17.61f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x405851ec    # -1.31f

    .line 76
    .line 77
    .line 78
    const v18, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    const v13, -0x410f5c29    # -0.47f

    .line 82
    .line 83
    .line 84
    const v14, -0x418a3d71    # -0.24f

    .line 85
    .line 86
    .line 87
    const v15, -0x407c28f6    # -1.03f

    .line 88
    .line 89
    .line 90
    const v16, -0x42b33333    # -0.05f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41600000    # 14.0f

    .line 97
    .line 98
    const/high16 v18, 0x41980000    # 19.0f

    .line 99
    .line 100
    const v13, 0x4178a3d7    # 15.54f

    .line 101
    .line 102
    .line 103
    const v14, 0x4194e148    # 18.61f

    .line 104
    .line 105
    .line 106
    const v15, 0x416ee148    # 14.93f

    .line 107
    .line 108
    .line 109
    const/high16 v16, 0x41980000    # 19.0f

    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, -0x3f633333    # -4.9f

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    const/high16 v18, -0x3f800000    # -4.0f

    .line 124
    .line 125
    const v13, 0x3f547ae1    # 0.83f

    .line 126
    .line 127
    .line 128
    const/high16 v14, -0x40800000    # -1.0f

    .line 129
    .line 130
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    const v16, -0x3fea3d71    # -2.34f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, -0x425c28f6    # -0.08f

    .line 139
    .line 140
    .line 141
    const/high16 v18, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const v14, -0x414ccccd    # -0.35f

    .line 145
    .line 146
    .line 147
    const v15, -0x430a3d71    # -0.03f

    .line 148
    .line 149
    .line 150
    const v16, -0x40cf5c29    # -0.69f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41500000    # 13.0f

    .line 157
    .line 158
    const/high16 v2, 0x41600000    # 14.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v17, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const v13, 0x3f0ccccd    # 0.55f

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/high16 v15, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const v16, -0x4119999a    # -0.45f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, -0x4119999a    # -0.45f

    .line 178
    .line 179
    .line 180
    const/high16 v2, -0x40800000    # -1.0f

    .line 181
    .line 182
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, -0x3fb47ae1    # -3.18f

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x41000000    # 8.0f

    .line 193
    .line 194
    const/high16 v18, 0x41000000    # 8.0f

    .line 195
    .line 196
    const/high16 v13, 0x41100000    # 9.0f

    .line 197
    .line 198
    const v14, 0x4126b852    # 10.42f

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x41000000    # 8.0f

    .line 202
    .line 203
    const v16, 0x4119999a    # 9.6f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x40600000    # 3.5f

    .line 210
    .line 211
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const v14, -0x4008f5c3    # -1.93f

    .line 215
    .line 216
    .line 217
    const v15, 0x3fc8f5c3    # 1.57f

    .line 218
    .line 219
    .line 220
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, 0x4038f5c3    # 2.89f

    .line 226
    .line 227
    .line 228
    const v18, 0x3fc3d70a    # 1.53f

    .line 229
    .line 230
    .line 231
    const v13, 0x3f99999a    # 1.2f

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const v15, 0x4010a3d7    # 2.26f

    .line 236
    .line 237
    .line 238
    const v16, 0x3f1c28f6    # 0.61f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x3f9c28f6    # 1.22f

    .line 245
    .line 246
    .line 247
    const v18, 0x3ecccccd    # 0.4f

    .line 248
    .line 249
    .line 250
    const v13, 0x3e8a3d71    # 0.27f

    .line 251
    .line 252
    .line 253
    const v14, 0x3ecccccd    # 0.4f

    .line 254
    .line 255
    .line 256
    const v15, 0x3f451eb8    # 0.77f

    .line 257
    .line 258
    .line 259
    const v16, 0x3f170a3d    # 0.59f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3edc28f6    # 0.43f

    .line 266
    .line 267
    .line 268
    const v18, -0x403c28f6    # -1.53f

    .line 269
    .line 270
    .line 271
    const v13, 0x3f19999a    # 0.6f

    .line 272
    .line 273
    .line 274
    const/high16 v14, -0x41800000    # -0.25f

    .line 275
    .line 276
    const v15, 0x3f4ccccd    # 0.8f

    .line 277
    .line 278
    .line 279
    const v16, -0x40828f5c    # -0.99f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x3f6eb852    # -4.54f

    .line 286
    .line 287
    .line 288
    const v18, -0x3fe66666    # -2.4f

    .line 289
    .line 290
    .line 291
    const v13, -0x40828f5c    # -0.99f

    .line 292
    .line 293
    .line 294
    const v14, -0x40466666    # -1.45f

    .line 295
    .line 296
    .line 297
    const v15, -0x3fd5c28f    # -2.66f

    .line 298
    .line 299
    .line 300
    const v16, -0x3fe66666    # -2.4f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v17, 0x40c00000    # 6.0f

    .line 307
    .line 308
    const/high16 v18, 0x41000000    # 8.0f

    .line 309
    .line 310
    const v13, 0x41075c29    # 8.46f

    .line 311
    .line 312
    .line 313
    const/high16 v14, 0x40200000    # 2.5f

    .line 314
    .line 315
    const/high16 v15, 0x40c00000    # 6.0f

    .line 316
    .line 317
    const v16, 0x409eb852    # 4.96f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x3fbeb852    # 1.49f

    .line 324
    .line 325
    .line 326
    const/high16 v18, 0x40800000    # 4.0f

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const v14, 0x3fe3d70a    # 1.78f

    .line 330
    .line 331
    .line 332
    const v15, 0x3f4a3d71    # 0.79f

    .line 333
    .line 334
    .line 335
    const v16, 0x4039999a    # 2.9f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x40e00000    # 7.0f

    .line 342
    .line 343
    const/high16 v2, 0x41400000    # 12.0f

    .line 344
    .line 345
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, -0x40800000    # -1.0f

    .line 349
    .line 350
    const/high16 v18, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const v13, -0x40f33333    # -0.55f

    .line 353
    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/high16 v15, -0x40800000    # -1.0f

    .line 357
    .line 358
    const v16, 0x3ee66666    # 0.45f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x3ee66666    # 0.45f

    .line 365
    .line 366
    .line 367
    const/high16 v2, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x3fbc28f6    # 1.47f

    .line 373
    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x3e051eb8    # 0.13f

    .line 380
    .line 381
    .line 382
    const v13, 0x3da3d70a    # 0.08f

    .line 383
    .line 384
    .line 385
    const v14, 0x3e9eb852    # 0.31f

    .line 386
    .line 387
    .line 388
    const v15, 0x3e051eb8    # 0.13f

    .line 389
    .line 390
    .line 391
    const v16, 0x3f23d70a    # 0.64f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, -0x3ffc28f6    # -2.06f

    .line 398
    .line 399
    .line 400
    const v18, 0x406a3d71    # 3.66f

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const v14, 0x3ff33333    # 1.9f

    .line 405
    .line 406
    .line 407
    const v15, -0x405ae148    # -1.29f

    .line 408
    .line 409
    .line 410
    const v16, 0x40470a3d    # 3.11f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v17, 0x40c00000    # 6.0f

    .line 417
    .line 418
    const v18, 0x419dae14    # 19.71f

    .line 419
    .line 420
    .line 421
    const v13, 0x40c66666    # 6.2f

    .line 422
    .line 423
    .line 424
    const v14, 0x41973333    # 18.9f

    .line 425
    .line 426
    .line 427
    const/high16 v15, 0x40c00000    # 6.0f

    .line 428
    .line 429
    const v16, 0x419a51ec    # 19.29f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x40e947ae    # 7.29f

    .line 440
    .line 441
    .line 442
    const/high16 v18, 0x41a80000    # 21.0f

    .line 443
    .line 444
    const/high16 v13, 0x40c00000    # 6.0f

    .line 445
    .line 446
    const v14, 0x41a35c29    # 20.42f

    .line 447
    .line 448
    .line 449
    const v15, 0x40d28f5c    # 6.58f

    .line 450
    .line 451
    .line 452
    const/high16 v16, 0x41a80000    # 21.0f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41600000    # 14.0f

    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, 0x406851ec    # 3.63f

    .line 463
    .line 464
    .line 465
    const/high16 v18, -0x40000000    # -2.0f

    .line 466
    .line 467
    const v13, 0x3fc66666    # 1.55f

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const v15, 0x403ccccd    # 2.95f

    .line 472
    .line 473
    .line 474
    const v16, -0x40bd70a4    # -0.76f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, 0x4189ae14    # 17.21f

    .line 481
    .line 482
    .line 483
    const v18, 0x418ce148    # 17.61f

    .line 484
    .line 485
    .line 486
    const v13, 0x418f47ae    # 17.91f

    .line 487
    .line 488
    .line 489
    const v14, 0x4193eb85    # 18.49f

    .line 490
    .line 491
    .line 492
    const v15, 0x418dc28f    # 17.72f

    .line 493
    .line 494
    .line 495
    const v16, 0x418ee148    # 17.86f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/16 v16, 0x3800

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/high16 v6, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v8, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/high16 v9, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v12, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Landroidx/compose/material/icons/rounded/CurrencyPoundKt;->_currencyPound:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v0
.end method
