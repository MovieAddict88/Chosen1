.class public final Landroidx/compose/material/icons/rounded/AirKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _air:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAir(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AirKt;->_air:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Air"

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
    const v0, 0x4165999a    # 14.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x418f999a    # 17.95f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x400ccccd    # -1.9f

    .line 76
    .line 77
    .line 78
    const v18, 0x3ff33333    # 1.9f

    .line 79
    .line 80
    .line 81
    const v13, -0x4170a3d7    # -0.28f

    .line 82
    .line 83
    .line 84
    const v14, 0x3f63d70a    # 0.89f

    .line 85
    .line 86
    .line 87
    const v15, -0x407eb852    # -1.01f

    .line 88
    .line 89
    .line 90
    const v16, 0x3fcf5c29    # 1.62f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x3f9a3d71    # -3.59f

    .line 97
    .line 98
    .line 99
    const v18, -0x404a3d71    # -1.42f

    .line 100
    .line 101
    .line 102
    const v13, -0x403eb852    # -1.51f

    .line 103
    .line 104
    .line 105
    const v14, 0x3ef5c28f    # 0.48f

    .line 106
    .line 107
    .line 108
    const v15, -0x3fc3d70a    # -2.94f

    .line 109
    .line 110
    .line 111
    const v16, -0x41947ae1    # -0.23f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x411c51ec    # 9.77f

    .line 118
    .line 119
    .line 120
    const/high16 v18, 0x41880000    # 17.0f

    .line 121
    .line 122
    const v13, 0x410828f6    # 8.51f

    .line 123
    .line 124
    .line 125
    const v14, 0x418e3d71    # 17.78f

    .line 126
    .line 127
    .line 128
    const v15, 0x41107ae1    # 9.03f

    .line 129
    .line 130
    .line 131
    const/high16 v16, 0x41880000    # 17.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x3c23d70a    # 0.01f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, 0x3f570a3d    # 0.84f

    .line 143
    .line 144
    .line 145
    const v18, 0x3eeb851f    # 0.46f

    .line 146
    .line 147
    .line 148
    const v13, 0x3eae147b    # 0.34f

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const v15, 0x3f2e147b    # 0.68f

    .line 153
    .line 154
    .line 155
    const v16, 0x3e23d70a    # 0.16f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, 0x3f63d70a    # 0.89f

    .line 162
    .line 163
    .line 164
    const v18, 0x3f0a3d71    # 0.54f

    .line 165
    .line 166
    .line 167
    const v13, 0x3e2e147b    # 0.17f

    .line 168
    .line 169
    .line 170
    const v14, 0x3ea3d70a    # 0.32f

    .line 171
    .line 172
    .line 173
    const/high16 v15, 0x3f000000    # 0.5f

    .line 174
    .line 175
    const v16, 0x3f0a3d71    # 0.54f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v18, -0x40800000    # -1.0f

    .line 184
    .line 185
    const v13, 0x3f0ccccd    # 0.55f

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/high16 v15, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const v16, -0x4119999a    # -0.45f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, -0x4119999a    # -0.45f

    .line 198
    .line 199
    .line 200
    const/high16 v2, -0x40800000    # -1.0f

    .line 201
    .line 202
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x40400000    # 3.0f

    .line 206
    .line 207
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v17, -0x40800000    # -1.0f

    .line 211
    .line 212
    const v13, -0x40f33333    # -0.55f

    .line 213
    .line 214
    .line 215
    const/high16 v15, -0x40800000    # -1.0f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const v14, -0x40f33333    # -0.55f

    .line 228
    .line 229
    .line 230
    const v15, 0x3ee66666    # 0.45f

    .line 231
    .line 232
    .line 233
    const/high16 v16, -0x40800000    # -1.0f

    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x41080000    # 8.5f

    .line 239
    .line 240
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x4165999a    # 14.35f

    .line 244
    .line 245
    .line 246
    const v18, 0x418f999a    # 17.95f

    .line 247
    .line 248
    .line 249
    const v13, 0x41575c29    # 13.46f

    .line 250
    .line 251
    .line 252
    const/high16 v14, 0x41600000    # 14.0f

    .line 253
    .line 254
    const/high16 v15, 0x41700000    # 15.0f

    .line 255
    .line 256
    const v16, 0x417e6666    # 15.9f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x419747ae    # 18.91f

    .line 266
    .line 267
    .line 268
    const v2, 0x40b570a4    # 5.67f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, -0x3fdae148    # -2.58f

    .line 275
    .line 276
    .line 277
    const v18, -0x3fdae148    # -2.58f

    .line 278
    .line 279
    .line 280
    const v13, -0x416b851f    # -0.29f

    .line 281
    .line 282
    .line 283
    const v14, -0x405eb852    # -1.26f

    .line 284
    .line 285
    .line 286
    const v15, -0x40570a3d    # -1.32f

    .line 287
    .line 288
    .line 289
    const v16, -0x3fed70a4    # -2.29f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, -0x3f7f5c29    # -4.02f

    .line 296
    .line 297
    .line 298
    const v18, 0x3ffd70a4    # 1.98f

    .line 299
    .line 300
    .line 301
    const v13, -0x401eb852    # -1.76f

    .line 302
    .line 303
    .line 304
    const v14, -0x41333333    # -0.4f

    .line 305
    .line 306
    .line 307
    const v15, -0x3fa851ec    # -3.37f

    .line 308
    .line 309
    .line 310
    const v16, 0x3f07ae14    # 0.53f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x41535c29    # 13.21f

    .line 317
    .line 318
    .line 319
    const/high16 v18, 0x40d00000    # 6.5f

    .line 320
    .line 321
    const/high16 v13, 0x41400000    # 12.0f

    .line 322
    .line 323
    const v14, 0x40b7ae14    # 5.74f

    .line 324
    .line 325
    .line 326
    const v15, 0x4147ae14    # 12.48f

    .line 327
    .line 328
    .line 329
    const/high16 v16, 0x40d00000    # 6.5f

    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3f666666    # 0.9f

    .line 339
    .line 340
    .line 341
    const v18, -0x40ee147b    # -0.57f

    .line 342
    .line 343
    .line 344
    const v13, 0x3ec7ae14    # 0.39f

    .line 345
    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const/high16 v15, 0x3f400000    # 0.75f

    .line 349
    .line 350
    const v16, -0x419eb852    # -0.22f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x41780000    # 15.5f

    .line 357
    .line 358
    const/high16 v18, 0x40a00000    # 5.0f

    .line 359
    .line 360
    const v13, 0x416570a4    # 14.34f

    .line 361
    .line 362
    .line 363
    const v14, 0x40ac28f6    # 5.38f

    .line 364
    .line 365
    .line 366
    const v15, 0x416deb85    # 14.87f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x40a00000    # 5.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x41880000    # 17.0f

    .line 375
    .line 376
    const/high16 v18, 0x40d00000    # 6.5f

    .line 377
    .line 378
    const v13, 0x4182a3d7    # 16.33f

    .line 379
    .line 380
    .line 381
    const/high16 v14, 0x40a00000    # 5.0f

    .line 382
    .line 383
    const/high16 v15, 0x41880000    # 17.0f

    .line 384
    .line 385
    const v16, 0x40b570a4    # 5.67f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, 0x4182a3d7    # 16.33f

    .line 392
    .line 393
    .line 394
    const/high16 v2, 0x41780000    # 15.5f

    .line 395
    .line 396
    const/high16 v4, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x40400000    # 3.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, 0x40000000    # 2.0f

    .line 407
    .line 408
    const/high16 v18, 0x41100000    # 9.0f

    .line 409
    .line 410
    const v13, 0x401ccccd    # 2.45f

    .line 411
    .line 412
    .line 413
    const/high16 v14, 0x41000000    # 8.0f

    .line 414
    .line 415
    const/high16 v15, 0x40000000    # 2.0f

    .line 416
    .line 417
    const v16, 0x41073333    # 8.45f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/high16 v18, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const v14, 0x3f0ccccd    # 0.55f

    .line 433
    .line 434
    .line 435
    const v15, 0x3ee66666    # 0.45f

    .line 436
    .line 437
    .line 438
    const/high16 v16, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41480000    # 12.5f

    .line 444
    .line 445
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, 0x419747ae    # 18.91f

    .line 449
    .line 450
    .line 451
    const v18, 0x40b570a4    # 5.67f

    .line 452
    .line 453
    .line 454
    const v13, 0x418d999a    # 17.7f

    .line 455
    .line 456
    .line 457
    const/high16 v14, 0x41200000    # 10.0f

    .line 458
    .line 459
    const v15, 0x419b70a4    # 19.43f

    .line 460
    .line 461
    .line 462
    const v16, 0x40feb852    # 7.96f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x41933333    # 18.4f

    .line 469
    .line 470
    .line 471
    const/high16 v2, 0x41300000    # 11.0f

    .line 472
    .line 473
    const/high16 v4, 0x40400000    # 3.0f

    .line 474
    .line 475
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 476
    .line 477
    .line 478
    const/high16 v17, -0x40800000    # -1.0f

    .line 479
    .line 480
    const/high16 v18, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const v13, -0x40f33333    # -0.55f

    .line 483
    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/high16 v15, -0x40800000    # -1.0f

    .line 487
    .line 488
    const v16, 0x3ee66666    # 0.45f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const v14, 0x3f0ccccd    # 0.55f

    .line 502
    .line 503
    .line 504
    const v15, 0x3ee66666    # 0.45f

    .line 505
    .line 506
    .line 507
    const/high16 v16, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v0, 0x41780000    # 15.5f

    .line 513
    .line 514
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 518
    .line 519
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 520
    .line 521
    const v13, 0x3f547ae1    # 0.83f

    .line 522
    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 526
    .line 527
    const v16, 0x3f2b851f    # 0.67f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, -0x4091eb85    # -0.93f

    .line 534
    .line 535
    .line 536
    const v18, 0x3fb1eb85    # 1.39f

    .line 537
    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    const v14, 0x3f2147ae    # 0.63f

    .line 541
    .line 542
    .line 543
    const v15, -0x413d70a4    # -0.38f

    .line 544
    .line 545
    .line 546
    const v16, 0x3f947ae1    # 1.16f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x40ee147b    # -0.57f

    .line 553
    .line 554
    .line 555
    const v18, 0x3f666666    # 0.9f

    .line 556
    .line 557
    .line 558
    const v13, -0x4147ae14    # -0.36f

    .line 559
    .line 560
    .line 561
    const v14, 0x3e19999a    # 0.15f

    .line 562
    .line 563
    .line 564
    const v15, -0x40ee147b    # -0.57f

    .line 565
    .line 566
    .line 567
    const v16, 0x3f028f5c    # 0.51f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, 0x3fb70a3d    # 1.43f

    .line 578
    .line 579
    .line 580
    const v18, 0x3f68f5c3    # 0.91f

    .line 581
    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const v14, 0x3f3ae148    # 0.73f

    .line 585
    .line 586
    .line 587
    const v15, 0x3f428f5c    # 0.76f

    .line 588
    .line 589
    .line 590
    const v16, 0x3f9ae148    # 1.21f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x40000000    # 2.0f

    .line 597
    .line 598
    const v18, -0x3f847ae1    # -3.93f

    .line 599
    .line 600
    .line 601
    const v13, 0x3fb70a3d    # 1.43f

    .line 602
    .line 603
    .line 604
    const v14, -0x40dc28f6    # -0.64f

    .line 605
    .line 606
    .line 607
    const v15, 0x40166666    # 2.35f

    .line 608
    .line 609
    .line 610
    const v16, -0x3ff28f5c    # -2.21f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, 0x41933333    # 18.4f

    .line 617
    .line 618
    .line 619
    const/high16 v18, 0x41300000    # 11.0f

    .line 620
    .line 621
    const v13, 0x41acb852    # 21.59f

    .line 622
    .line 623
    .line 624
    const v14, 0x4142147b    # 12.13f

    .line 625
    .line 626
    .line 627
    const v15, 0x41a08f5c    # 20.07f

    .line 628
    .line 629
    .line 630
    const/high16 v16, 0x41300000    # 11.0f

    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/16 v16, 0x3800

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/high16 v6, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/high16 v8, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    const/high16 v9, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/high16 v12, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    const-string v4, ""

    .line 659
    .line 660
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sput-object v0, Landroidx/compose/material/icons/rounded/AirKt;->_air:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 669
    .line 670
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v0
.end method
