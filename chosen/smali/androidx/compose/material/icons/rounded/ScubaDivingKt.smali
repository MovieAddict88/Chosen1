.class public final Landroidx/compose/material/icons/rounded/ScubaDivingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _scubaDiving:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScubaDiving(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ScubaDivingKt;->_scubaDiving:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ScubaDiving"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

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
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x4161999a    # 14.1f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41500000    # 13.0f

    .line 111
    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x4063d70a    # 3.56f

    .line 118
    .line 119
    .line 120
    const v2, -0x408ccccd    # -0.95f

    .line 121
    .line 122
    .line 123
    const v4, 0x410e3d71    # 8.89f

    .line 124
    .line 125
    .line 126
    const v6, 0x4121c28f    # 10.11f

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const v17, 0x3f35c28f    # 0.71f

    .line 133
    .line 134
    .line 135
    const v18, -0x4063d70a    # -1.22f

    .line 136
    .line 137
    .line 138
    const v13, 0x3f07ae14    # 0.53f

    .line 139
    .line 140
    .line 141
    const v14, -0x41f0a3d7    # -0.14f

    .line 142
    .line 143
    .line 144
    const v15, 0x3f59999a    # 0.85f

    .line 145
    .line 146
    .line 147
    const v16, -0x40cf5c29    # -0.69f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x414e6666    # 12.9f

    .line 154
    .line 155
    .line 156
    const v2, 0x40df0a3d    # 6.97f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x4063d70a    # -1.22f

    .line 163
    .line 164
    .line 165
    const v18, -0x40ca3d71    # -0.71f

    .line 166
    .line 167
    .line 168
    const v13, -0x41f0a3d7    # -0.14f

    .line 169
    .line 170
    .line 171
    const v14, -0x40f851ec    # -0.53f

    .line 172
    .line 173
    .line 174
    const v15, -0x40cf5c29    # -0.69f

    .line 175
    .line 176
    .line 177
    const v16, -0x40a66666    # -0.85f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x4101c28f    # 8.11f

    .line 184
    .line 185
    .line 186
    const v2, 0x40e6b852    # 7.21f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v17, -0x407851ec    # -1.06f

    .line 193
    .line 194
    .line 195
    const v18, 0x3feb851f    # 1.84f

    .line 196
    .line 197
    .line 198
    const v13, -0x40b33333    # -0.8f

    .line 199
    .line 200
    .line 201
    const v14, 0x3e570a3d    # 0.21f

    .line 202
    .line 203
    .line 204
    const v15, -0x405c28f6    # -1.28f

    .line 205
    .line 206
    .line 207
    const v16, 0x3f851eb8    # 1.04f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x410e3d71    # 8.89f

    .line 218
    .line 219
    .line 220
    const v18, 0x4121c28f    # 10.11f

    .line 221
    .line 222
    .line 223
    const v13, 0x40e8a3d7    # 7.27f

    .line 224
    .line 225
    .line 226
    const v14, 0x411d999a    # 9.85f

    .line 227
    .line 228
    .line 229
    const v15, 0x410170a4    # 8.09f

    .line 230
    .line 231
    .line 232
    const v16, 0x412547ae    # 10.33f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x41b428f6    # 22.52f

    .line 242
    .line 243
    .line 244
    const v2, 0x402147ae    # 2.52f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x407ae148    # -1.04f

    .line 251
    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const v13, -0x416b851f    # -0.29f

    .line 256
    .line 257
    .line 258
    const v14, -0x416b851f    # -0.29f

    .line 259
    .line 260
    .line 261
    const/high16 v15, -0x40c00000    # -0.75f

    .line 262
    .line 263
    const v16, -0x416b851f    # -0.29f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x40a00000    # 5.0f

    .line 270
    .line 271
    const/high16 v2, 0x41980000    # 19.0f

    .line 272
    .line 273
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x40800000    # 4.0f

    .line 277
    .line 278
    const/high16 v2, -0x40000000    # -2.0f

    .line 279
    .line 280
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, -0x3ee851ec    # -9.48f

    .line 284
    .line 285
    .line 286
    const v2, 0x4037ae14    # 2.87f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v17, -0x40400000    # -1.5f

    .line 293
    .line 294
    const v18, 0x3fd70a3d    # 1.68f

    .line 295
    .line 296
    .line 297
    const v13, -0x40ae147b    # -0.82f

    .line 298
    .line 299
    .line 300
    const v14, 0x3e4ccccd    # 0.2f

    .line 301
    .line 302
    .line 303
    const v15, -0x404e147b    # -1.39f

    .line 304
    .line 305
    .line 306
    const v16, 0x3f63d70a    # 0.89f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x40a7ae14    # 5.24f

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x41900000    # 18.0f

    .line 316
    .line 317
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x40400000    # 3.0f

    .line 321
    .line 322
    const/high16 v2, 0x41a80000    # 21.0f

    .line 323
    .line 324
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x3e4ccccd    # 0.2f

    .line 328
    .line 329
    .line 330
    const v18, 0x3fb33333    # 1.4f

    .line 331
    .line 332
    .line 333
    const v13, -0x41570a3d    # -0.33f

    .line 334
    .line 335
    .line 336
    const v14, 0x3ee147ae    # 0.44f

    .line 337
    .line 338
    .line 339
    const v15, -0x418a3d71    # -0.24f

    .line 340
    .line 341
    .line 342
    const v16, 0x3f88f5c3    # 1.07f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x3fb33333    # 1.4f

    .line 349
    .line 350
    .line 351
    const v18, -0x41b33333    # -0.2f

    .line 352
    .line 353
    .line 354
    const v13, 0x3ee147ae    # 0.44f

    .line 355
    .line 356
    .line 357
    const v14, 0x3ea8f5c3    # 0.33f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f88f5c3    # 1.07f

    .line 361
    .line 362
    .line 363
    const v16, 0x3e75c28f    # 0.24f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v0, 0x40e00000    # 7.0f

    .line 370
    .line 371
    const/high16 v2, 0x41980000    # 19.0f

    .line 372
    .line 373
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x3f91eb85    # 1.14f

    .line 377
    .line 378
    .line 379
    const v2, -0x3fb70a3d    # -3.14f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x40b23d71    # 5.57f

    .line 386
    .line 387
    .line 388
    const v2, -0x401d70a4    # -1.77f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, 0x3f0a3d71    # 0.54f

    .line 395
    .line 396
    .line 397
    const v18, -0x4175c28f    # -0.27f

    .line 398
    .line 399
    .line 400
    const v13, 0x3e428f5c    # 0.19f

    .line 401
    .line 402
    .line 403
    const v14, -0x428a3d71    # -0.06f

    .line 404
    .line 405
    .line 406
    const v15, 0x3ec28f5c    # 0.38f

    .line 407
    .line 408
    .line 409
    const v16, -0x41e66666    # -0.15f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x40866666    # 4.2f

    .line 416
    .line 417
    .line 418
    const v2, -0x3fc3d70a    # -2.94f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x3f400000    # 0.75f

    .line 425
    .line 426
    const v18, -0x407d70a4    # -1.02f

    .line 427
    .line 428
    .line 429
    const v13, 0x3eb851ec    # 0.36f

    .line 430
    .line 431
    .line 432
    const/high16 v14, -0x41800000    # -0.25f

    .line 433
    .line 434
    const v15, 0x3f1eb852    # 0.62f

    .line 435
    .line 436
    .line 437
    const v16, -0x40e3d70a    # -0.61f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41a40000    # 20.5f

    .line 444
    .line 445
    const v2, 0x40bccccd    # 5.9f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x4003d70a    # 2.06f

    .line 452
    .line 453
    .line 454
    const v2, -0x3fe7ae14    # -2.38f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, 0x41b428f6    # 22.52f

    .line 461
    .line 462
    .line 463
    const v18, 0x402147ae    # 2.52f

    .line 464
    .line 465
    .line 466
    const v13, 0x41b67ae1    # 22.81f

    .line 467
    .line 468
    .line 469
    const v14, 0x404e147b    # 3.22f

    .line 470
    .line 471
    .line 472
    const v15, 0x41b651ec    # 22.79f

    .line 473
    .line 474
    .line 475
    const v16, 0x40328f5c    # 2.79f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v16, 0x3800

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/high16 v6, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/high16 v8, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/high16 v9, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/high16 v12, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const-string v4, ""

    .line 505
    .line 506
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sput-object v0, Landroidx/compose/material/icons/rounded/ScubaDivingKt;->_scubaDiving:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    return-object v0
.end method
