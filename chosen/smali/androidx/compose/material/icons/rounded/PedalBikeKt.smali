.class public final Landroidx/compose/material/icons/rounded/PedalBikeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPedalBike(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PedalBikeKt;->_pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PedalBike"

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
    const v0, -0x40266666    # -1.7f

    .line 66
    .line 67
    .line 68
    const v2, -0x3f6a3d71    # -4.68f

    .line 69
    .line 70
    .line 71
    const v4, 0x419170a4    # 18.18f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, 0x4169999a    # 14.6f

    .line 81
    .line 82
    .line 83
    const/high16 v18, 0x40800000    # 4.0f

    .line 84
    .line 85
    const v13, 0x4181851f    # 16.19f

    .line 86
    .line 87
    .line 88
    const v14, 0x4090f5c3    # 4.53f

    .line 89
    .line 90
    .line 91
    const v15, 0x41770a3d    # 15.44f

    .line 92
    .line 93
    .line 94
    const/high16 v16, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x41500000    # 13.0f

    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v17, -0x40800000    # -1.0f

    .line 105
    .line 106
    const/high16 v18, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const v13, -0x40f33333    # -0.55f

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/high16 v15, -0x40800000    # -1.0f

    .line 113
    .line 114
    const v16, 0x3ee66666    # 0.45f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v17, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const v14, 0x3f0ccccd    # 0.55f

    .line 128
    .line 129
    .line 130
    const v15, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40800000    # 4.0f

    .line 139
    .line 140
    const v2, -0x3f66147b    # -4.81f

    .line 141
    .line 142
    .line 143
    const v4, 0x3fcccccd    # 1.6f

    .line 144
    .line 145
    .line 146
    const v6, 0x3fbae148    # 1.46f

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 150
    .line 151
    .line 152
    const v0, -0x4147ae14    # -0.36f

    .line 153
    .line 154
    .line 155
    const/high16 v2, -0x40800000    # -1.0f

    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x3db851ec    # 0.09f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v18, -0x40800000    # -1.0f

    .line 167
    .line 168
    const v13, 0x3f0ccccd    # 0.55f

    .line 169
    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/high16 v15, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const v16, -0x4119999a    # -0.45f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, -0x40800000    # -1.0f

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const v14, -0x40f33333    # -0.55f

    .line 188
    .line 189
    .line 190
    const v15, -0x4119999a    # -0.45f

    .line 191
    .line 192
    .line 193
    const/high16 v16, -0x40800000    # -1.0f

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41000000    # 8.0f

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x40e00000    # 7.0f

    .line 204
    .line 205
    const/high16 v18, 0x41000000    # 8.0f

    .line 206
    .line 207
    const v13, 0x40ee6666    # 7.45f

    .line 208
    .line 209
    .line 210
    const/high16 v14, 0x40e00000    # 7.0f

    .line 211
    .line 212
    const/high16 v15, 0x40e00000    # 7.0f

    .line 213
    .line 214
    const v16, 0x40ee6666    # 7.45f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v18, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const v14, 0x3f0ccccd    # 0.55f

    .line 230
    .line 231
    .line 232
    const v15, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    const/high16 v16, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x40a00000    # 5.0f

    .line 241
    .line 242
    const v2, 0x411e6666    # 9.9f

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x3f400000    # 0.75f

    .line 246
    .line 247
    const v6, 0x3fe8f5c3    # 1.82f

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 251
    .line 252
    .line 253
    const v17, -0x3f6b3333    # -4.65f

    .line 254
    .line 255
    .line 256
    const v18, -0x3f80a3d7    # -3.99f

    .line 257
    .line 258
    .line 259
    const v13, -0x411eb852    # -0.44f

    .line 260
    .line 261
    .line 262
    const v14, -0x3ff147ae    # -2.23f

    .line 263
    .line 264
    .line 265
    const v15, -0x3fec28f6    # -2.31f

    .line 266
    .line 267
    .line 268
    const v16, -0x3f87ae14    # -3.88f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/high16 v18, 0x41700000    # 15.0f

    .line 277
    .line 278
    const v13, 0x401ccccd    # 2.45f

    .line 279
    .line 280
    .line 281
    const v14, 0x411deb85    # 9.87f

    .line 282
    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const v16, 0x41433333    # 12.2f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v17, 0x40a00000    # 5.0f

    .line 292
    .line 293
    const/high16 v18, 0x40a00000    # 5.0f

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const v14, 0x40333333    # 2.8f

    .line 297
    .line 298
    .line 299
    const v15, 0x400ccccd    # 2.2f

    .line 300
    .line 301
    .line 302
    const/high16 v16, 0x40a00000    # 5.0f

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x409ccccd    # 4.9f

    .line 308
    .line 309
    .line 310
    const/high16 v18, -0x3f800000    # -4.0f

    .line 311
    .line 312
    const v13, 0x401d70a4    # 2.46f

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const v15, 0x408e6666    # 4.45f

    .line 317
    .line 318
    .line 319
    const v16, -0x4027ae14    # -1.69f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x40866666    # 4.2f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x4094cccd    # 4.65f

    .line 332
    .line 333
    .line 334
    const v18, 0x407f5c29    # 3.99f

    .line 335
    .line 336
    .line 337
    const v13, 0x3ee147ae    # 0.44f

    .line 338
    .line 339
    .line 340
    const v14, 0x400eb852    # 2.23f

    .line 341
    .line 342
    .line 343
    const v15, 0x4013d70a    # 2.31f

    .line 344
    .line 345
    .line 346
    const v16, 0x407851ec    # 3.88f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x40a80000    # 5.25f

    .line 353
    .line 354
    const/high16 v18, -0x3f600000    # -5.0f

    .line 355
    .line 356
    const v13, 0x40333333    # 2.8f

    .line 357
    .line 358
    .line 359
    const v14, 0x3e051eb8    # 0.13f

    .line 360
    .line 361
    .line 362
    const/high16 v15, 0x40a80000    # 5.25f

    .line 363
    .line 364
    const v16, -0x3ff3d70a    # -2.19f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v17, -0x3f600000    # -5.0f

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const v14, -0x3fcccccd    # -2.8f

    .line 374
    .line 375
    .line 376
    const v15, -0x3ff33333    # -2.2f

    .line 377
    .line 378
    .line 379
    const/high16 v16, -0x3f600000    # -5.0f

    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x41800000    # 16.0f

    .line 385
    .line 386
    const v2, 0x40fa3d71    # 7.82f

    .line 387
    .line 388
    .line 389
    const v4, 0x419170a4    # 18.18f

    .line 390
    .line 391
    .line 392
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 393
    .line 394
    .line 395
    const v17, -0x3fbeb852    # -3.02f

    .line 396
    .line 397
    .line 398
    const v18, 0x3ffeb852    # 1.99f

    .line 399
    .line 400
    .line 401
    const v13, -0x4128f5c3    # -0.42f

    .line 402
    .line 403
    .line 404
    const v14, 0x3f9d70a4    # 1.23f

    .line 405
    .line 406
    .line 407
    const v15, -0x40333333    # -1.6f

    .line 408
    .line 409
    .line 410
    const v16, 0x40051eb8    # 2.08f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v17, 0x40000000    # 2.0f

    .line 417
    .line 418
    const v18, 0x41723d71    # 15.14f

    .line 419
    .line 420
    .line 421
    const v13, 0x4053d70a    # 3.31f

    .line 422
    .line 423
    .line 424
    const v14, 0x418f3333    # 17.9f

    .line 425
    .line 426
    .line 427
    const v15, 0x40047ae1    # 2.07f

    .line 428
    .line 429
    .line 430
    const v16, 0x41851eb8    # 16.64f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v17, 0x40a00000    # 5.0f

    .line 437
    .line 438
    const/high16 v18, 0x41400000    # 12.0f

    .line 439
    .line 440
    const v13, 0x3ff70a3d    # 1.93f

    .line 441
    .line 442
    .line 443
    const v14, 0x41563d71    # 13.39f

    .line 444
    .line 445
    .line 446
    const v15, 0x405147ae    # 3.27f

    .line 447
    .line 448
    .line 449
    const/high16 v16, 0x41400000    # 12.0f

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x40347ae1    # 2.82f

    .line 455
    .line 456
    .line 457
    const/high16 v18, 0x40000000    # 2.0f

    .line 458
    .line 459
    const v13, 0x3faa3d71    # 1.33f

    .line 460
    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    const v15, 0x401ae148    # 2.42f

    .line 464
    .line 465
    .line 466
    const v16, 0x3f547ae1    # 0.83f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40c00000    # 6.0f

    .line 473
    .line 474
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, -0x40800000    # -1.0f

    .line 478
    .line 479
    const/high16 v18, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const v13, -0x40f33333    # -0.55f

    .line 482
    .line 483
    .line 484
    const/high16 v15, -0x40800000    # -1.0f

    .line 485
    .line 486
    const v16, 0x3ee66666    # 0.45f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const v14, 0x3f0ccccd    # 0.55f

    .line 500
    .line 501
    .line 502
    const v15, 0x3ee66666    # 0.45f

    .line 503
    .line 504
    .line 505
    const/high16 v16, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x41600000    # 14.0f

    .line 511
    .line 512
    const v2, -0x404ccccd    # -1.4f

    .line 513
    .line 514
    .line 515
    const v4, 0x40fa3d71    # 7.82f

    .line 516
    .line 517
    .line 518
    const v6, 0x4161999a    # 14.1f

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v4, v6, v0, v2}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 522
    .line 523
    .line 524
    const v0, -0x40c51eb8    # -0.73f

    .line 525
    .line 526
    .line 527
    const/high16 v2, -0x40000000    # -2.0f

    .line 528
    .line 529
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x41700000    # 15.0f

    .line 533
    .line 534
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, 0x4161999a    # 14.1f

    .line 538
    .line 539
    .line 540
    const/high16 v18, 0x41600000    # 14.0f

    .line 541
    .line 542
    const v13, 0x4168f5c3    # 14.56f

    .line 543
    .line 544
    .line 545
    const v14, 0x414947ae    # 12.58f

    .line 546
    .line 547
    .line 548
    const v15, 0x4163d70a    # 14.24f

    .line 549
    .line 550
    .line 551
    const/high16 v16, 0x41540000    # 13.25f

    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, 0x41970a3d    # 18.88f

    .line 560
    .line 561
    .line 562
    const/high16 v2, 0x41900000    # 18.0f

    .line 563
    .line 564
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, -0x3fc7ae14    # -2.88f

    .line 568
    .line 569
    .line 570
    const v18, -0x3fc51eb8    # -2.92f

    .line 571
    .line 572
    .line 573
    const v13, -0x403ae148    # -1.54f

    .line 574
    .line 575
    .line 576
    const v14, -0x428a3d71    # -0.06f

    .line 577
    .line 578
    .line 579
    const v15, -0x3fca3d71    # -2.84f

    .line 580
    .line 581
    .line 582
    const v16, -0x4050a3d7    # -1.37f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v17, 0x3f866666    # 1.05f

    .line 589
    .line 590
    .line 591
    const v18, -0x3fe8f5c3    # -2.36f

    .line 592
    .line 593
    .line 594
    const v13, -0x435c28f6    # -0.02f

    .line 595
    .line 596
    .line 597
    const v14, -0x408a3d71    # -0.96f

    .line 598
    .line 599
    .line 600
    const v15, 0x3ec7ae14    # 0.39f

    .line 601
    .line 602
    .line 603
    const v16, -0x4019999a    # -1.8f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, 0x3f1eb852    # 0.62f

    .line 610
    .line 611
    .line 612
    const v2, 0x3fd9999a    # 1.7f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, 0x3fa3d70a    # 1.28f

    .line 619
    .line 620
    .line 621
    const v18, 0x3f19999a    # 0.6f

    .line 622
    .line 623
    .line 624
    const v13, 0x3e428f5c    # 0.19f

    .line 625
    .line 626
    .line 627
    const v14, 0x3f051eb8    # 0.52f

    .line 628
    .line 629
    .line 630
    const v15, 0x3f428f5c    # 0.76f

    .line 631
    .line 632
    .line 633
    const v16, 0x3f4a3d71    # 0.79f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x3f19999a    # 0.6f

    .line 644
    .line 645
    .line 646
    const v18, -0x405c28f6    # -1.28f

    .line 647
    .line 648
    .line 649
    const v13, 0x3f051eb8    # 0.52f

    .line 650
    .line 651
    .line 652
    const v14, -0x41bd70a4    # -0.19f

    .line 653
    .line 654
    .line 655
    const v15, 0x3f4a3d71    # 0.79f

    .line 656
    .line 657
    .line 658
    const v16, -0x40bd70a4    # -0.76f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v0, -0x40deb852    # -0.63f

    .line 665
    .line 666
    .line 667
    const v2, -0x40228f5c    # -1.73f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v17, 0x3c23d70a    # 0.01f

    .line 674
    .line 675
    .line 676
    const v18, -0x43dc28f6    # -0.01f

    .line 677
    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    const/4 v14, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v17, 0x40451eb8    # 3.08f

    .line 688
    .line 689
    .line 690
    const/high16 v18, 0x40400000    # 3.0f

    .line 691
    .line 692
    const v13, 0x3fdc28f6    # 1.72f

    .line 693
    .line 694
    .line 695
    const v14, -0x42dc28f6    # -0.04f

    .line 696
    .line 697
    .line 698
    const v15, 0x40451eb8    # 3.08f

    .line 699
    .line 700
    .line 701
    const v16, 0x3fa51eb8    # 1.29f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v17, 0x41970a3d    # 18.88f

    .line 708
    .line 709
    .line 710
    const/high16 v18, 0x41900000    # 18.0f

    .line 711
    .line 712
    const/high16 v13, 0x41b00000    # 22.0f

    .line 713
    .line 714
    const v14, 0x4185c28f    # 16.72f

    .line 715
    .line 716
    .line 717
    const v15, 0x41a4f5c3    # 20.62f

    .line 718
    .line 719
    .line 720
    const v16, 0x41907ae1    # 18.06f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const/16 v16, 0x3800

    .line 734
    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    const/high16 v6, 0x3f800000    # 1.0f

    .line 738
    .line 739
    const/high16 v8, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    const/high16 v9, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/high16 v12, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    const-string v4, ""

    .line 750
    .line 751
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sput-object v0, Landroidx/compose/material/icons/rounded/PedalBikeKt;->_pedalBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 760
    .line 761
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    return-object v0
.end method
