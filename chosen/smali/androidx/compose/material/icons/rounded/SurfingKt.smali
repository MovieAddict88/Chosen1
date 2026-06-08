.class public final Landroidx/compose/material/icons/rounded/SurfingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _surfing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSurfing(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SurfingKt;->_surfing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Surfing"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v13, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v16, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x4190cccd    # 18.1f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41880000    # 17.0f

    .line 111
    .line 112
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41b00000    # 22.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v17, -0x40800000    # -1.0f

    .line 126
    .line 127
    const/high16 v18, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const v14, 0x3f0ccccd    # 0.55f

    .line 131
    .line 132
    .line 133
    const v15, -0x4119999a    # -0.45f

    .line 134
    .line 135
    .line 136
    const/high16 v16, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 146
    .line 147
    const/high16 v18, -0x40c00000    # -0.75f

    .line 148
    .line 149
    const v13, -0x407c28f6    # -1.03f

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const v15, -0x3ffccccd    # -2.05f

    .line 154
    .line 155
    .line 156
    const/high16 v16, -0x41800000    # -0.25f

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, -0x3f3d1eb8    # -6.09f

    .line 162
    .line 163
    .line 164
    const v18, -0x42b33333    # -0.05f

    .line 165
    .line 166
    .line 167
    const v13, -0x400a3d71    # -1.92f

    .line 168
    .line 169
    .line 170
    const v14, 0x3f828f5c    # 1.02f

    .line 171
    .line 172
    .line 173
    const v15, -0x3f7a3d71    # -4.18f

    .line 174
    .line 175
    .line 176
    const/high16 v16, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, -0x3f4d70a4    # -5.58f

    .line 182
    .line 183
    .line 184
    const v18, -0x41f0a3d7    # -0.14f

    .line 185
    .line 186
    .line 187
    const v13, -0x401ae148    # -1.79f

    .line 188
    .line 189
    .line 190
    const v14, 0x3f5eb852    # 0.87f

    .line 191
    .line 192
    .line 193
    const v15, -0x3f851eb8    # -3.92f

    .line 194
    .line 195
    .line 196
    const v16, 0x3f7ae148    # 0.98f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v17, 0x40400000    # 3.0f

    .line 203
    .line 204
    const/high16 v18, 0x41b80000    # 23.0f

    .line 205
    .line 206
    const v13, 0x40a9999a    # 5.3f

    .line 207
    .line 208
    .line 209
    const v14, 0x41b5851f    # 22.69f

    .line 210
    .line 211
    .line 212
    const v15, 0x4084cccd    # 4.15f

    .line 213
    .line 214
    .line 215
    const/high16 v16, 0x41b80000    # 23.0f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v17, -0x40800000    # -1.0f

    .line 224
    .line 225
    const/high16 v18, -0x40800000    # -1.0f

    .line 226
    .line 227
    const v13, -0x40f33333    # -0.55f

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/high16 v15, -0x40800000    # -1.0f

    .line 232
    .line 233
    const v16, -0x4119999a    # -0.45f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const v14, -0x40f33333    # -0.55f

    .line 243
    .line 244
    .line 245
    const v15, 0x3ee66666    # 0.45f

    .line 246
    .line 247
    .line 248
    const/high16 v16, -0x40800000    # -1.0f

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x4021eb85    # 2.53f

    .line 257
    .line 258
    .line 259
    const v18, -0x40cccccd    # -0.7f

    .line 260
    .line 261
    .line 262
    const v13, 0x3f5eb852    # 0.87f

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const v15, 0x3fdd70a4    # 1.73f

    .line 267
    .line 268
    .line 269
    const v16, -0x418a3d71    # -0.24f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x3f70a3d7    # 0.94f

    .line 276
    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const v13, 0x3e947ae1    # 0.29f

    .line 281
    .line 282
    .line 283
    const v14, -0x41dc28f6    # -0.16f

    .line 284
    .line 285
    .line 286
    const v15, 0x3f266666    # 0.65f

    .line 287
    .line 288
    .line 289
    const v16, -0x41d1eb85    # -0.17f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x40a1eb85    # 5.06f

    .line 296
    .line 297
    .line 298
    const v13, 0x3fcb851f    # 1.59f

    .line 299
    .line 300
    .line 301
    const v14, 0x3f666666    # 0.9f

    .line 302
    .line 303
    .line 304
    const v15, 0x405eb852    # 3.48f

    .line 305
    .line 306
    .line 307
    const v16, 0x3f666666    # 0.9f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x3f70a3d7    # 0.94f

    .line 314
    .line 315
    .line 316
    const v13, 0x3e947ae1    # 0.29f

    .line 317
    .line 318
    .line 319
    const v14, -0x41dc28f6    # -0.16f

    .line 320
    .line 321
    .line 322
    const v15, 0x3f266666    # 0.65f

    .line 323
    .line 324
    .line 325
    const v16, -0x41dc28f6    # -0.16f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x40a1eb85    # 5.06f

    .line 332
    .line 333
    .line 334
    const v13, 0x3fcb851f    # 1.59f

    .line 335
    .line 336
    .line 337
    const v14, 0x3f666666    # 0.9f

    .line 338
    .line 339
    .line 340
    const v15, 0x405eb852    # 3.48f

    .line 341
    .line 342
    .line 343
    const v16, 0x3f666666    # 0.9f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x3f70a3d7    # 0.94f

    .line 350
    .line 351
    .line 352
    const v13, 0x3e947ae1    # 0.29f

    .line 353
    .line 354
    .line 355
    const v14, -0x41dc28f6    # -0.16f

    .line 356
    .line 357
    .line 358
    const v15, 0x3f266666    # 0.65f

    .line 359
    .line 360
    .line 361
    const v16, -0x41dc28f6    # -0.16f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x41a80000    # 21.0f

    .line 368
    .line 369
    const/high16 v18, 0x41a80000    # 21.0f

    .line 370
    .line 371
    const v13, 0x419a28f6    # 19.27f

    .line 372
    .line 373
    .line 374
    const v14, 0x41a6147b    # 20.76f

    .line 375
    .line 376
    .line 377
    const v15, 0x41a10a3d    # 20.13f

    .line 378
    .line 379
    .line 380
    const/high16 v16, 0x41a80000    # 21.0f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v17, 0x41b00000    # 22.0f

    .line 389
    .line 390
    const/high16 v18, 0x41b00000    # 22.0f

    .line 391
    .line 392
    const v13, 0x41ac6666    # 21.55f

    .line 393
    .line 394
    .line 395
    const/high16 v14, 0x41a80000    # 21.0f

    .line 396
    .line 397
    const/high16 v15, 0x41b00000    # 22.0f

    .line 398
    .line 399
    const v16, 0x41ab999a    # 21.45f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x4100a3d7    # 8.04f

    .line 409
    .line 410
    .line 411
    const v2, 0x4196e148    # 18.86f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, 0x41100000    # 9.0f

    .line 418
    .line 419
    const/high16 v18, 0x41980000    # 19.0f

    .line 420
    .line 421
    const v13, 0x4105999a    # 8.35f

    .line 422
    .line 423
    .line 424
    const v14, 0x4197999a    # 18.95f

    .line 425
    .line 426
    .line 427
    const v15, 0x410ab852    # 8.67f

    .line 428
    .line 429
    .line 430
    const/high16 v16, 0x41980000    # 19.0f

    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x4018f5c3    # 2.39f

    .line 436
    .line 437
    .line 438
    const v18, -0x40970a3d    # -0.91f

    .line 439
    .line 440
    .line 441
    const v13, 0x3f666666    # 0.9f

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const v15, 0x3fdc28f6    # 1.72f

    .line 446
    .line 447
    .line 448
    const v16, -0x41428f5c    # -0.37f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3f9c28f6    # 1.22f

    .line 455
    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const v13, 0x3eb33333    # 0.35f

    .line 460
    .line 461
    .line 462
    const v14, -0x4170a3d7    # -0.28f

    .line 463
    .line 464
    .line 465
    const v15, 0x3f5eb852    # 0.87f

    .line 466
    .line 467
    .line 468
    const v16, -0x4170a3d7    # -0.28f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v17, 0x41700000    # 15.0f

    .line 475
    .line 476
    const/high16 v18, 0x41980000    # 19.0f

    .line 477
    .line 478
    const v13, 0x41547ae1    # 13.28f

    .line 479
    .line 480
    .line 481
    const v14, 0x41950a3d    # 18.63f

    .line 482
    .line 483
    .line 484
    const v15, 0x4161999a    # 14.1f

    .line 485
    .line 486
    .line 487
    const/high16 v16, 0x41980000    # 19.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x4018f5c3    # 2.39f

    .line 493
    .line 494
    .line 495
    const v2, -0x40970a3d    # -0.91f

    .line 496
    .line 497
    .line 498
    const v4, 0x3fdc28f6    # 1.72f

    .line 499
    .line 500
    .line 501
    const v6, -0x41428f5c    # -0.37f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x3de147ae    # 0.11f

    .line 508
    .line 509
    .line 510
    const v18, -0x4270a3d7    # -0.07f

    .line 511
    .line 512
    .line 513
    const v13, 0x3cf5c28f    # 0.03f

    .line 514
    .line 515
    .line 516
    const v14, -0x430a3d71    # -0.03f

    .line 517
    .line 518
    .line 519
    const v15, 0x3d8f5c29    # 0.07f

    .line 520
    .line 521
    .line 522
    const v16, -0x42b33333    # -0.05f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v17, -0x40400000    # -1.5f

    .line 529
    .line 530
    const v18, -0x406a3d71    # -1.17f

    .line 531
    .line 532
    .line 533
    const v13, -0x41147ae1    # -0.46f

    .line 534
    .line 535
    .line 536
    const v14, -0x413851ec    # -0.39f

    .line 537
    .line 538
    .line 539
    const v15, -0x4087ae14    # -0.97f

    .line 540
    .line 541
    .line 542
    const v16, -0x40b5c28f    # -0.79f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, -0x3fc851ec    # -2.87f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x40bae148    # -0.77f

    .line 555
    .line 556
    .line 557
    const v18, -0x40370a3d    # -1.57f

    .line 558
    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const v14, -0x40e3d70a    # -0.61f

    .line 562
    .line 563
    .line 564
    const v15, -0x4170a3d7    # -0.28f

    .line 565
    .line 566
    .line 567
    const v16, -0x4067ae14    # -1.19f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v0, 0x4142b852    # 12.17f

    .line 574
    .line 575
    .line 576
    const/high16 v2, 0x41200000    # 10.0f

    .line 577
    .line 578
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v0, 0x40100000    # 2.25f

    .line 582
    .line 583
    const v2, -0x403d70a4    # -1.52f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x409dc28f    # 4.93f

    .line 590
    .line 591
    .line 592
    const v18, 0x405b851f    # 3.43f

    .line 593
    .line 594
    .line 595
    const v13, 0x3f83d70a    # 1.03f

    .line 596
    .line 597
    .line 598
    const v14, 0x3fe51eb8    # 1.79f

    .line 599
    .line 600
    .line 601
    const v15, 0x40347ae1    # 2.82f

    .line 602
    .line 603
    .line 604
    const v16, 0x40451eb8    # 3.08f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, 0x3f91eb85    # 1.14f

    .line 611
    .line 612
    .line 613
    const/high16 v18, -0x40800000    # -1.0f

    .line 614
    .line 615
    const v13, 0x3f19999a    # 0.6f

    .line 616
    .line 617
    .line 618
    const v14, 0x3dcccccd    # 0.1f

    .line 619
    .line 620
    .line 621
    const v15, 0x3f91eb85    # 1.14f

    .line 622
    .line 623
    .line 624
    const v16, -0x413851ec    # -0.39f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, -0x40a8f5c3    # -0.84f

    .line 631
    .line 632
    .line 633
    const v18, -0x40851eb8    # -0.98f

    .line 634
    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const v14, -0x41051eb8    # -0.49f

    .line 638
    .line 639
    .line 640
    const v15, -0x4147ae14    # -0.36f

    .line 641
    .line 642
    .line 643
    const v16, -0x4099999a    # -0.9f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v17, -0x3f9f5c29    # -3.51f

    .line 650
    .line 651
    .line 652
    const v18, -0x3fe28f5c    # -2.46f

    .line 653
    .line 654
    .line 655
    const/high16 v13, -0x40400000    # -1.5f

    .line 656
    .line 657
    const/high16 v14, -0x41800000    # -0.25f

    .line 658
    .line 659
    const v15, -0x3fce147b    # -2.78f

    .line 660
    .line 661
    .line 662
    const v16, -0x4068f5c3    # -1.18f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v0, -0x409eb852    # -0.88f

    .line 669
    .line 670
    .line 671
    const v2, -0x4039999a    # -1.55f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v17, -0x4063d70a    # -1.22f

    .line 678
    .line 679
    .line 680
    const v18, -0x409c28f6    # -0.89f

    .line 681
    .line 682
    .line 683
    const v13, -0x416b851f    # -0.29f

    .line 684
    .line 685
    .line 686
    const v14, -0x40fae148    # -0.52f

    .line 687
    .line 688
    .line 689
    const v15, -0x40bae148    # -0.77f

    .line 690
    .line 691
    .line 692
    const v16, -0x40b33333    # -0.8f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x4114f5c3    # 9.31f

    .line 699
    .line 700
    .line 701
    const v2, 0x4084cccd    # 4.15f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v17, -0x40400000    # -1.5f

    .line 708
    .line 709
    const v18, 0x3ea3d70a    # 0.32f

    .line 710
    .line 711
    .line 712
    const v13, -0x40fae148    # -0.52f

    .line 713
    .line 714
    .line 715
    const v14, -0x42333333    # -0.1f

    .line 716
    .line 717
    .line 718
    const v15, -0x407851ec    # -1.06f

    .line 719
    .line 720
    .line 721
    const v16, 0x3ca3d70a    # 0.02f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v0, 0x40ba3d71    # 5.82f

    .line 728
    .line 729
    .line 730
    const v2, 0x40ba8f5c    # 5.83f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v17, 0x40b1eb85    # 5.56f

    .line 737
    .line 738
    .line 739
    const v18, 0x40e70a3d    # 7.22f

    .line 740
    .line 741
    .line 742
    const v13, 0x40abd70a    # 5.37f

    .line 743
    .line 744
    .line 745
    const v14, 0x40c4cccd    # 6.15f

    .line 746
    .line 747
    .line 748
    const/high16 v15, 0x40a80000    # 5.25f

    .line 749
    .line 750
    const v16, 0x40d8a3d7    # 6.77f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v17, 0x40deb852    # 6.96f

    .line 757
    .line 758
    .line 759
    const v18, 0x40efae14    # 7.49f

    .line 760
    .line 761
    .line 762
    const v13, 0x40bc28f6    # 5.88f

    .line 763
    .line 764
    .line 765
    const v14, 0x40f5c28f    # 7.68f

    .line 766
    .line 767
    .line 768
    const/high16 v15, 0x40d00000    # 6.5f

    .line 769
    .line 770
    const v16, 0x40f9999a    # 7.8f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v0, 0x3ffeb852    # 1.99f

    .line 777
    .line 778
    .line 779
    const v2, -0x4050a3d7    # -1.37f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x3ebd70a4    # 0.37f

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x40000000    # 2.0f

    .line 789
    .line 790
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v0, 0x410ccccd    # 8.8f

    .line 794
    .line 795
    .line 796
    const v2, 0x40fe147b    # 7.94f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v17, 0x41007ae1    # 8.03f

    .line 803
    .line 804
    .line 805
    const v18, 0x411bae14    # 9.73f

    .line 806
    .line 807
    .line 808
    const v13, 0x41033333    # 8.2f

    .line 809
    .line 810
    .line 811
    const v14, 0x4105999a    # 8.35f

    .line 812
    .line 813
    .line 814
    const v15, 0x40fd1eb8    # 7.91f

    .line 815
    .line 816
    .line 817
    const v16, 0x4110f5c3    # 9.06f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v0, 0x3f051eb8    # 0.52f

    .line 824
    .line 825
    .line 826
    const v2, 0x40466666    # 3.1f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const v17, 0x409b3333    # 4.85f

    .line 833
    .line 834
    .line 835
    const/high16 v18, 0x41400000    # 12.0f

    .line 836
    .line 837
    const v13, 0x40e428f6    # 7.13f

    .line 838
    .line 839
    .line 840
    const v14, 0x4144f5c3    # 12.31f

    .line 841
    .line 842
    .line 843
    const v15, 0x40ba8f5c    # 5.83f

    .line 844
    .line 845
    .line 846
    const/high16 v16, 0x41400000    # 12.0f

    .line 847
    .line 848
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const/high16 v17, 0x40400000    # 3.0f

    .line 852
    .line 853
    const v18, 0x41547ae1    # 13.28f

    .line 854
    .line 855
    .line 856
    const v13, 0x408051ec    # 4.01f

    .line 857
    .line 858
    .line 859
    const/high16 v14, 0x41400000    # 12.0f

    .line 860
    .line 861
    const/high16 v15, 0x40400000    # 3.0f

    .line 862
    .line 863
    const/high16 v16, 0x41440000    # 12.25f

    .line 864
    .line 865
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const v17, 0x4100a3d7    # 8.04f

    .line 869
    .line 870
    .line 871
    const v18, 0x4196e148    # 18.86f

    .line 872
    .line 873
    .line 874
    const/high16 v13, 0x40400000    # 3.0f

    .line 875
    .line 876
    const v14, 0x416b851f    # 14.72f

    .line 877
    .line 878
    .line 879
    const v15, 0x40a6147b    # 5.19f

    .line 880
    .line 881
    .line 882
    const v16, 0x41873333    # 16.9f

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const/high16 v0, 0x41600000    # 14.0f

    .line 889
    .line 890
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 891
    .line 892
    invoke-static {v12, v0, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 893
    .line 894
    .line 895
    const v17, -0x3faf5c29    # -3.26f

    .line 896
    .line 897
    .line 898
    const/high16 v18, -0x40200000    # -1.75f

    .line 899
    .line 900
    const v13, -0x40b851ec    # -0.78f

    .line 901
    .line 902
    .line 903
    const v14, -0x410a3d71    # -0.48f

    .line 904
    .line 905
    .line 906
    const v15, -0x3fea3d71    # -2.34f

    .line 907
    .line 908
    .line 909
    const v16, -0x4055c28f    # -1.33f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 913
    .line 914
    .line 915
    const v0, 0x4124cccd    # 10.3f

    .line 916
    .line 917
    .line 918
    const v2, 0x4131999a    # 11.1f

    .line 919
    .line 920
    .line 921
    const/high16 v4, 0x41600000    # 14.0f

    .line 922
    .line 923
    invoke-static {v12, v0, v2, v4, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    const/16 v16, 0x3800

    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    const/high16 v6, 0x3f800000    # 1.0f

    .line 932
    .line 933
    const/high16 v8, 0x3f800000    # 1.0f

    .line 934
    .line 935
    const/4 v7, 0x0

    .line 936
    const/high16 v9, 0x3f800000    # 1.0f

    .line 937
    .line 938
    const/high16 v12, 0x3f800000    # 1.0f

    .line 939
    .line 940
    const/4 v13, 0x0

    .line 941
    const/4 v14, 0x0

    .line 942
    const/4 v15, 0x0

    .line 943
    const-string v4, ""

    .line 944
    .line 945
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    sput-object v0, Landroidx/compose/material/icons/rounded/SurfingKt;->_surfing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 954
    .line 955
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    return-object v0
.end method
