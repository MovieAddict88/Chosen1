.class public final Landroidx/compose/material/icons/rounded/KayakingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKayaking(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/KayakingKt;->_kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Kayaking"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40f33333    # -0.55f

    .line 79
    .line 80
    .line 81
    const v15, 0x3ee66666    # 0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40800000    # -1.0f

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
    const v17, 0x4021eb85    # 2.53f

    .line 94
    .line 95
    .line 96
    const v18, -0x40cccccd    # -0.7f

    .line 97
    .line 98
    .line 99
    const v13, 0x3f5eb852    # 0.87f

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const v15, 0x3fdd70a4    # 1.73f

    .line 104
    .line 105
    .line 106
    const v16, -0x418a3d71    # -0.24f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, 0x3f70a3d7    # 0.94f

    .line 113
    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const v13, 0x3e947ae1    # 0.29f

    .line 118
    .line 119
    .line 120
    const v14, -0x41dc28f6    # -0.16f

    .line 121
    .line 122
    .line 123
    const v15, 0x3f266666    # 0.65f

    .line 124
    .line 125
    .line 126
    const v16, -0x41d1eb85    # -0.17f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x40a1eb85    # 5.06f

    .line 133
    .line 134
    .line 135
    const v13, 0x3fcb851f    # 1.59f

    .line 136
    .line 137
    .line 138
    const v14, 0x3f666666    # 0.9f

    .line 139
    .line 140
    .line 141
    const v15, 0x405eb852    # 3.48f

    .line 142
    .line 143
    .line 144
    const v16, 0x3f666666    # 0.9f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, 0x3f70a3d7    # 0.94f

    .line 151
    .line 152
    .line 153
    const v13, 0x3e947ae1    # 0.29f

    .line 154
    .line 155
    .line 156
    const v14, -0x41dc28f6    # -0.16f

    .line 157
    .line 158
    .line 159
    const v15, 0x3f266666    # 0.65f

    .line 160
    .line 161
    .line 162
    const v16, -0x41dc28f6    # -0.16f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x40a1eb85    # 5.06f

    .line 169
    .line 170
    .line 171
    const v13, 0x3fcb851f    # 1.59f

    .line 172
    .line 173
    .line 174
    const v14, 0x3f666666    # 0.9f

    .line 175
    .line 176
    .line 177
    const v15, 0x405eb852    # 3.48f

    .line 178
    .line 179
    .line 180
    const v16, 0x3f666666    # 0.9f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, 0x3f70a3d7    # 0.94f

    .line 187
    .line 188
    .line 189
    const v13, 0x3e947ae1    # 0.29f

    .line 190
    .line 191
    .line 192
    const v14, -0x41dc28f6    # -0.16f

    .line 193
    .line 194
    .line 195
    const v15, 0x3f266666    # 0.65f

    .line 196
    .line 197
    .line 198
    const v16, -0x41dc28f6    # -0.16f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x41a80000    # 21.0f

    .line 205
    .line 206
    const/high16 v18, 0x41a80000    # 21.0f

    .line 207
    .line 208
    const v13, 0x419a28f6    # 19.27f

    .line 209
    .line 210
    .line 211
    const v14, 0x41a6147b    # 20.76f

    .line 212
    .line 213
    .line 214
    const v15, 0x41a10a3d    # 20.13f

    .line 215
    .line 216
    .line 217
    const/high16 v16, 0x41a80000    # 21.0f

    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/high16 v18, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const v13, 0x3f0ccccd    # 0.55f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/high16 v15, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const v16, 0x3ee66666    # 0.45f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, -0x4119999a    # -0.45f

    .line 242
    .line 243
    .line 244
    const/high16 v2, -0x40800000    # -1.0f

    .line 245
    .line 246
    const/high16 v4, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 256
    .line 257
    const/high16 v18, -0x40c00000    # -0.75f

    .line 258
    .line 259
    const v13, -0x407c28f6    # -1.03f

    .line 260
    .line 261
    .line 262
    const v15, -0x3ffc28f6    # -2.06f

    .line 263
    .line 264
    .line 265
    const/high16 v16, -0x41800000    # -0.25f

    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, -0x3f3d1eb8    # -6.09f

    .line 274
    .line 275
    .line 276
    const v18, -0x42b33333    # -0.05f

    .line 277
    .line 278
    .line 279
    const v13, -0x400a3d71    # -1.92f

    .line 280
    .line 281
    .line 282
    const v14, 0x3f828f5c    # 1.02f

    .line 283
    .line 284
    .line 285
    const v15, -0x3f7a3d71    # -4.18f

    .line 286
    .line 287
    .line 288
    const/high16 v16, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x3f4d70a4    # -5.58f

    .line 294
    .line 295
    .line 296
    const v18, -0x41f0a3d7    # -0.14f

    .line 297
    .line 298
    .line 299
    const v13, -0x401ae148    # -1.79f

    .line 300
    .line 301
    .line 302
    const v14, 0x3f5eb852    # 0.87f

    .line 303
    .line 304
    .line 305
    const v15, -0x3f851eb8    # -3.92f

    .line 306
    .line 307
    .line 308
    const v16, 0x3f7ae148    # 0.98f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x40400000    # 3.0f

    .line 315
    .line 316
    const/high16 v18, 0x41b80000    # 23.0f

    .line 317
    .line 318
    const v13, 0x40a9999a    # 5.3f

    .line 319
    .line 320
    .line 321
    const v14, 0x41b5851f    # 22.69f

    .line 322
    .line 323
    .line 324
    const v15, 0x4084cccd    # 4.15f

    .line 325
    .line 326
    .line 327
    const/high16 v16, 0x41b80000    # 23.0f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, 0x40000000    # 2.0f

    .line 336
    .line 337
    const/high16 v18, 0x41b00000    # 22.0f

    .line 338
    .line 339
    const v13, 0x401ccccd    # 2.45f

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x41b80000    # 23.0f

    .line 343
    .line 344
    const/high16 v15, 0x40000000    # 2.0f

    .line 345
    .line 346
    const v16, 0x41b46666    # 22.55f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v0, 0x41400000    # 12.0f

    .line 356
    .line 357
    const/high16 v2, 0x40b00000    # 5.5f

    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, -0x40000000    # -2.0f

    .line 363
    .line 364
    const/high16 v18, 0x40000000    # 2.0f

    .line 365
    .line 366
    const v13, -0x40733333    # -1.1f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/high16 v15, -0x40000000    # -2.0f

    .line 371
    .line 372
    const v16, 0x3f666666    # 0.9f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x3f666666    # 0.9f

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x40000000    # 2.0f

    .line 382
    .line 383
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, -0x4099999a    # -0.9f

    .line 387
    .line 388
    .line 389
    const/high16 v2, -0x40000000    # -2.0f

    .line 390
    .line 391
    const/high16 v4, 0x40000000    # 2.0f

    .line 392
    .line 393
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x4151999a    # 13.1f

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x41400000    # 12.0f

    .line 400
    .line 401
    const/high16 v4, 0x40b00000    # 5.5f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x41abc28f    # 21.47f

    .line 410
    .line 411
    .line 412
    const v2, 0x4193999a    # 18.45f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, -0x404b851f    # -1.41f

    .line 419
    .line 420
    .line 421
    const v18, 0x3ed70a3d    # 0.42f

    .line 422
    .line 423
    .line 424
    const v13, -0x4128f5c3    # -0.42f

    .line 425
    .line 426
    .line 427
    const v14, 0x3e0f5c29    # 0.14f

    .line 428
    .line 429
    .line 430
    const v15, -0x4099999a    # -0.9f

    .line 431
    .line 432
    .line 433
    const v16, 0x3e8f5c29    # 0.28f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, -0x40466666    # -1.45f

    .line 440
    .line 441
    .line 442
    const v18, -0x40bae148    # -0.77f

    .line 443
    .line 444
    .line 445
    const v13, -0x40f851ec    # -0.53f

    .line 446
    .line 447
    .line 448
    const v14, -0x41e66666    # -0.15f

    .line 449
    .line 450
    .line 451
    const v15, -0x407c28f6    # -1.03f

    .line 452
    .line 453
    .line 454
    const v16, -0x4123d70a    # -0.43f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, -0x40628f5c    # -1.23f

    .line 461
    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const v13, -0x414ccccd    # -0.35f

    .line 466
    .line 467
    .line 468
    const v14, -0x416b851f    # -0.29f

    .line 469
    .line 470
    .line 471
    const v15, -0x40a147ae    # -0.87f

    .line 472
    .line 473
    .line 474
    const v16, -0x416b851f    # -0.29f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v17, 0x41700000    # 15.0f

    .line 481
    .line 482
    const/high16 v18, 0x41980000    # 19.0f

    .line 483
    .line 484
    const v13, 0x4185c28f    # 16.72f

    .line 485
    .line 486
    .line 487
    const v14, 0x41950a3d    # 18.63f

    .line 488
    .line 489
    .line 490
    const v15, 0x417e6666    # 15.9f

    .line 491
    .line 492
    .line 493
    const/high16 v16, 0x41980000    # 19.0f

    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, -0x40970a3d    # -0.91f

    .line 499
    .line 500
    .line 501
    const v2, -0x3fe70a3d    # -2.39f

    .line 502
    .line 503
    .line 504
    const v4, -0x41428f5c    # -0.37f

    .line 505
    .line 506
    .line 507
    const v6, -0x4023d70a    # -1.72f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, -0x4063d70a    # -1.22f

    .line 514
    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const v13, -0x414ccccd    # -0.35f

    .line 519
    .line 520
    .line 521
    const v14, -0x4170a3d7    # -0.28f

    .line 522
    .line 523
    .line 524
    const v15, -0x40a147ae    # -0.87f

    .line 525
    .line 526
    .line 527
    const v16, -0x4170a3d7    # -0.28f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v17, 0x41100000    # 9.0f

    .line 534
    .line 535
    const/high16 v18, 0x41980000    # 19.0f

    .line 536
    .line 537
    const v13, 0x412b851f    # 10.72f

    .line 538
    .line 539
    .line 540
    const v14, 0x41950a3d    # 18.63f

    .line 541
    .line 542
    .line 543
    const v15, 0x411e6666    # 9.9f

    .line 544
    .line 545
    .line 546
    const/high16 v16, 0x41980000    # 19.0f

    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x40628f5c    # -1.23f

    .line 555
    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const v13, -0x414ccccd    # -0.35f

    .line 560
    .line 561
    .line 562
    const v14, -0x416b851f    # -0.29f

    .line 563
    .line 564
    .line 565
    const v15, -0x40a147ae    # -0.87f

    .line 566
    .line 567
    .line 568
    const v16, -0x4170a3d7    # -0.28f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, -0x40466666    # -1.45f

    .line 575
    .line 576
    .line 577
    const v18, 0x3f451eb8    # 0.77f

    .line 578
    .line 579
    .line 580
    const v13, -0x4123d70a    # -0.43f

    .line 581
    .line 582
    .line 583
    const v14, 0x3eb33333    # 0.35f

    .line 584
    .line 585
    .line 586
    const v15, -0x40947ae1    # -0.92f

    .line 587
    .line 588
    .line 589
    const v16, 0x3f1eb852    # 0.62f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, -0x404ccccd    # -1.4f

    .line 596
    .line 597
    .line 598
    const v18, -0x4128f5c3    # -0.42f

    .line 599
    .line 600
    .line 601
    const v13, -0x40fd70a4    # -0.51f

    .line 602
    .line 603
    .line 604
    const v14, -0x41f0a3d7    # -0.14f

    .line 605
    .line 606
    .line 607
    const v15, -0x40851eb8    # -0.98f

    .line 608
    .line 609
    .line 610
    const v16, -0x4170a3d7    # -0.28f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const v18, -0x400ccccd    # -1.9f

    .line 619
    .line 620
    .line 621
    const v13, -0x40947ae1    # -0.92f

    .line 622
    .line 623
    .line 624
    const v14, -0x41666666    # -0.3f

    .line 625
    .line 626
    .line 627
    const v15, -0x40947ae1    # -0.92f

    .line 628
    .line 629
    .line 630
    const v16, -0x40333333    # -1.6f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, 0x40933333    # 4.6f

    .line 637
    .line 638
    .line 639
    const v18, -0x406f5c29    # -1.13f

    .line 640
    .line 641
    .line 642
    const v13, 0x3f9ae148    # 1.21f

    .line 643
    .line 644
    .line 645
    const v14, -0x413851ec    # -0.39f

    .line 646
    .line 647
    .line 648
    const v15, 0x40328f5c    # 2.79f

    .line 649
    .line 650
    .line 651
    const v16, -0x40ae147b    # -0.82f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, 0x3faccccd    # 1.35f

    .line 658
    .line 659
    .line 660
    const v2, -0x3f7a8f5c    # -4.17f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, 0x401147ae    # 2.27f

    .line 667
    .line 668
    .line 669
    const v18, -0x406b851f    # -1.16f

    .line 670
    .line 671
    .line 672
    const v13, 0x3e9eb852    # 0.31f

    .line 673
    .line 674
    .line 675
    const v14, -0x408ccccd    # -0.95f

    .line 676
    .line 677
    .line 678
    const v15, 0x3fa8f5c3    # 1.32f

    .line 679
    .line 680
    .line 681
    const v16, -0x4043d70a    # -1.47f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v17, 0x3e8a3d71    # 0.27f

    .line 688
    .line 689
    .line 690
    const v18, 0x3de147ae    # 0.11f

    .line 691
    .line 692
    .line 693
    const v13, 0x3db851ec    # 0.09f

    .line 694
    .line 695
    .line 696
    const v14, 0x3cf5c28f    # 0.03f

    .line 697
    .line 698
    .line 699
    const v15, 0x3e428f5c    # 0.19f

    .line 700
    .line 701
    .line 702
    const v16, 0x3d8f5c29    # 0.07f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v0, 0x401e147b    # 2.47f

    .line 713
    .line 714
    .line 715
    const v2, 0x3fa66666    # 1.3f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v0, 0x4035c28f    # 2.84f

    .line 722
    .line 723
    .line 724
    const/high16 v2, -0x40400000    # -1.5f

    .line 725
    .line 726
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, 0x3fd33333    # 1.65f

    .line 730
    .line 731
    .line 732
    const v2, -0x3f928f5c    # -3.71f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v0, -0x4147ae14    # -0.36f

    .line 739
    .line 740
    .line 741
    const v2, -0x4091eb85    # -0.93f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, 0x3ca3d70a    # 0.02f

    .line 748
    .line 749
    .line 750
    const v18, -0x40bd70a4    # -0.76f

    .line 751
    .line 752
    .line 753
    const v13, -0x42333333    # -0.1f

    .line 754
    .line 755
    .line 756
    const/high16 v14, -0x41800000    # -0.25f

    .line 757
    .line 758
    const v15, -0x4247ae14    # -0.09f

    .line 759
    .line 760
    .line 761
    const v16, -0x40fae148    # -0.52f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v0, 0x3f3d70a4    # 0.74f

    .line 768
    .line 769
    .line 770
    const v2, -0x4028f5c3    # -1.68f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v17, 0x3fa8f5c3    # 1.32f

    .line 777
    .line 778
    .line 779
    const v18, -0x40fd70a4    # -0.51f

    .line 780
    .line 781
    .line 782
    const v13, 0x3e6147ae    # 0.22f

    .line 783
    .line 784
    .line 785
    const v14, -0x40fd70a4    # -0.51f

    .line 786
    .line 787
    .line 788
    const v15, 0x3f51eb85    # 0.82f

    .line 789
    .line 790
    .line 791
    const v16, -0x40c51eb8    # -0.73f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v0, 0x3faf5c29    # 1.37f

    .line 798
    .line 799
    .line 800
    const v2, 0x3f1c28f6    # 0.61f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const/high16 v17, 0x3f000000    # 0.5f

    .line 807
    .line 808
    const v18, 0x3fa8f5c3    # 1.32f

    .line 809
    .line 810
    .line 811
    const/high16 v13, 0x3f000000    # 0.5f

    .line 812
    .line 813
    const v14, 0x3e6b851f    # 0.23f

    .line 814
    .line 815
    .line 816
    const v15, 0x3f3ae148    # 0.73f

    .line 817
    .line 818
    .line 819
    const v16, 0x3f51eb85    # 0.82f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const/high16 v0, -0x40c00000    # -0.75f

    .line 826
    .line 827
    const v2, 0x3fd70a3d    # 1.68f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v17, -0x40f0a3d7    # -0.56f

    .line 834
    .line 835
    .line 836
    const v18, 0x3f07ae14    # 0.53f

    .line 837
    .line 838
    .line 839
    const v13, -0x421eb852    # -0.11f

    .line 840
    .line 841
    .line 842
    const v14, 0x3e75c28f    # 0.24f

    .line 843
    .line 844
    .line 845
    const v15, -0x416147ae    # -0.31f

    .line 846
    .line 847
    .line 848
    const v16, 0x3edc28f6    # 0.43f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v0, 0x419ae148    # 19.36f

    .line 855
    .line 856
    .line 857
    const v2, 0x40dccccd    # 6.9f

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v0, -0x3f91eb85    # -3.72f

    .line 864
    .line 865
    .line 866
    const v2, 0x410570a4    # 8.34f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v17, 0x40ba3d71    # 5.82f

    .line 873
    .line 874
    .line 875
    const v18, 0x3fa7ae14    # 1.31f

    .line 876
    .line 877
    .line 878
    const v13, 0x40151eb8    # 2.33f

    .line 879
    .line 880
    .line 881
    const v14, 0x3e99999a    # 0.3f

    .line 882
    .line 883
    .line 884
    const v15, 0x408b3333    # 4.35f

    .line 885
    .line 886
    .line 887
    const v16, 0x3f570a3d    # 0.84f

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v17, 0x41abc28f    # 21.47f

    .line 894
    .line 895
    .line 896
    const v18, 0x4193999a    # 18.45f

    .line 897
    .line 898
    .line 899
    const v13, 0x41b31eb8    # 22.39f

    .line 900
    .line 901
    .line 902
    const v14, 0x4186cccd    # 16.85f

    .line 903
    .line 904
    .line 905
    const v15, 0x41b33333    # 22.4f

    .line 906
    .line 907
    .line 908
    const v16, 0x41913333    # 18.15f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    const v0, -0x40e8f5c3    # -0.59f

    .line 915
    .line 916
    .line 917
    const v2, 0x3e9eb852    # 0.31f

    .line 918
    .line 919
    .line 920
    const v4, 0x414f5c29    # 12.96f

    .line 921
    .line 922
    .line 923
    const v6, 0x417051ec    # 15.02f

    .line 924
    .line 925
    .line 926
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 927
    .line 928
    .line 929
    const v17, -0x4011eb85    # -1.86f

    .line 930
    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    const v13, -0x40eb851f    # -0.58f

    .line 935
    .line 936
    .line 937
    const v14, 0x3e9eb852    # 0.31f

    .line 938
    .line 939
    .line 940
    const v15, -0x405c28f6    # -1.28f

    .line 941
    .line 942
    .line 943
    const v16, 0x3e9eb852    # 0.31f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v0, -0x40b0a3d7    # -0.81f

    .line 950
    .line 951
    .line 952
    const v2, -0x4123d70a    # -0.43f

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const v0, -0x40ca3d71    # -0.71f

    .line 959
    .line 960
    .line 961
    const v2, 0x400ae148    # 2.17f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const/high16 v17, 0x41400000    # 12.0f

    .line 968
    .line 969
    const/high16 v18, 0x41700000    # 15.0f

    .line 970
    .line 971
    const v13, 0x4135c28f    # 11.36f

    .line 972
    .line 973
    .line 974
    const v14, 0x417028f6    # 15.01f

    .line 975
    .line 976
    .line 977
    const v15, 0x413ae148    # 11.68f

    .line 978
    .line 979
    .line 980
    const/high16 v16, 0x41700000    # 15.0f

    .line 981
    .line 982
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const v17, 0x40047ae1    # 2.07f

    .line 986
    .line 987
    .line 988
    const v18, 0x3da3d70a    # 0.08f

    .line 989
    .line 990
    .line 991
    const v13, 0x3f35c28f    # 0.71f

    .line 992
    .line 993
    .line 994
    const/4 v14, 0x0

    .line 995
    const v15, 0x3fb33333    # 1.4f

    .line 996
    .line 997
    .line 998
    const v16, 0x3cf5c28f    # 0.03f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const v0, 0x414f5c29    # 12.96f

    .line 1005
    .line 1006
    .line 1007
    const v2, 0x417051ec    # 15.02f

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const/16 v16, 0x3800

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1019
    .line 1020
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    const/4 v7, 0x0

    .line 1023
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    const/4 v13, 0x0

    .line 1028
    const/4 v15, 0x0

    .line 1029
    const-string v4, ""

    .line 1030
    .line 1031
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    sput-object v0, Landroidx/compose/material/icons/rounded/KayakingKt;->_kayaking:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1040
    .line 1041
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    return-object v0
.end method
