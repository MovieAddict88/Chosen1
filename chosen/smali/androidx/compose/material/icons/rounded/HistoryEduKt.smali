.class public final Landroidx/compose/material/icons/rounded/HistoryEduKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHistoryEdu(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HistoryEduKt;->_historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HistoryEdu"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const v2, 0x3ec28f5c    # 0.38f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x3fd8f5c3    # -2.61f

    .line 77
    .line 78
    .line 79
    const/high16 v18, -0x41000000    # -0.5f

    .line 80
    .line 81
    const v13, -0x40ab851f    # -0.83f

    .line 82
    .line 83
    .line 84
    const v14, -0x41570a3d    # -0.33f

    .line 85
    .line 86
    .line 87
    const v15, -0x4023d70a    # -1.72f

    .line 88
    .line 89
    .line 90
    const/high16 v16, -0x41000000    # -0.5f

    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x3f7e6666    # -4.05f

    .line 96
    .line 97
    .line 98
    const v18, 0x3fa51eb8    # 1.29f

    .line 99
    .line 100
    .line 101
    const v13, -0x404a3d71    # -1.42f

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const v15, -0x3fca3d71    # -2.84f

    .line 106
    .line 107
    .line 108
    const v16, 0x3edc28f6    # 0.43f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x400d70a4    # 2.21f

    .line 115
    .line 116
    .line 117
    const v18, 0x40f66666    # 7.7f

    .line 118
    .line 119
    .line 120
    const v13, 0x3fea3d71    # 1.83f

    .line 121
    .line 122
    .line 123
    const v14, 0x40d0f5c3    # 6.53f

    .line 124
    .line 125
    .line 126
    const v15, 0x3fe28f5c    # 1.77f

    .line 127
    .line 128
    .line 129
    const v16, 0x40e851ec    # 7.26f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v0, 0x3f8e147b    # 1.11f

    .line 136
    .line 137
    .line 138
    const v2, 0x40247ae1    # 2.57f

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v2, v2, v0, v0}, Lr/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const v17, 0x40470a3d    # 3.11f

    .line 145
    .line 146
    .line 147
    const v18, 0x3fae147b    # 1.36f

    .line 148
    .line 149
    .line 150
    const v13, 0x3f5c28f6    # 0.86f

    .line 151
    .line 152
    .line 153
    const v14, 0x3f5c28f6    # 0.86f

    .line 154
    .line 155
    .line 156
    const v15, 0x3ffd70a4    # 1.98f

    .line 157
    .line 158
    .line 159
    const v16, 0x3fa7ae14    # 1.31f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x41700000    # 15.0f

    .line 166
    .line 167
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40e00000    # 7.0f

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, -0x40800000    # -1.0f

    .line 176
    .line 177
    const/high16 v18, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const v13, -0x40f33333    # -0.55f

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/high16 v15, -0x40800000    # -1.0f

    .line 184
    .line 185
    const v16, 0x3ee66666    # 0.45f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40000000    # 2.0f

    .line 197
    .line 198
    const/high16 v18, 0x40000000    # 2.0f

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, 0x3f8ccccd    # 1.1f

    .line 202
    .line 203
    .line 204
    const v15, 0x3f666666    # 0.9f

    .line 205
    .line 206
    .line 207
    const/high16 v16, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x41200000    # 10.0f

    .line 213
    .line 214
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v17, 0x40400000    # 3.0f

    .line 218
    .line 219
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 220
    .line 221
    const v13, 0x3fd47ae1    # 1.66f

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/high16 v15, 0x40400000    # 3.0f

    .line 226
    .line 227
    const v16, -0x40547ae1    # -1.34f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x40a00000    # 5.0f

    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v17, -0x40800000    # -1.0f

    .line 239
    .line 240
    const/high16 v18, -0x40800000    # -1.0f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const v14, -0x40f33333    # -0.55f

    .line 244
    .line 245
    .line 246
    const v15, -0x4119999a    # -0.45f

    .line 247
    .line 248
    .line 249
    const/high16 v16, -0x40800000    # -1.0f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x41200000    # 10.0f

    .line 255
    .line 256
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, 0x41100000    # 9.0f

    .line 260
    .line 261
    const/high16 v18, 0x40a00000    # 5.0f

    .line 262
    .line 263
    const v13, 0x41173333    # 9.45f

    .line 264
    .line 265
    .line 266
    const/high16 v14, 0x40800000    # 4.0f

    .line 267
    .line 268
    const/high16 v15, 0x41100000    # 9.0f

    .line 269
    .line 270
    const v16, 0x408e6666    # 4.45f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x410428f6    # 8.26f

    .line 277
    .line 278
    .line 279
    const v2, 0x40b3851f    # 5.61f

    .line 280
    .line 281
    .line 282
    const v4, 0x40fc7ae1    # 7.89f

    .line 283
    .line 284
    .line 285
    const v6, 0x41268f5c    # 10.41f

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v4, v6, v0, v2}, Ln/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 289
    .line 290
    .line 291
    const v0, 0x40923d71    # 4.57f

    .line 292
    .line 293
    .line 294
    const v2, 0x40e70a3d    # 7.22f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, 0x40cc7ae1    # 6.39f

    .line 301
    .line 302
    .line 303
    const v18, 0x40dc28f6    # 6.88f

    .line 304
    .line 305
    .line 306
    const v13, 0x40a47ae1    # 5.14f

    .line 307
    .line 308
    .line 309
    const/high16 v14, 0x40e00000    # 7.0f

    .line 310
    .line 311
    const v15, 0x40b851ec    # 5.76f

    .line 312
    .line 313
    .line 314
    const v16, 0x40dc28f6    # 6.88f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x40628f5c    # 3.54f

    .line 321
    .line 322
    .line 323
    const v18, 0x3fbae148    # 1.46f

    .line 324
    .line 325
    .line 326
    const v13, 0x3fab851f    # 1.34f

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const v15, 0x4025c28f    # 2.59f

    .line 331
    .line 332
    .line 333
    const v16, 0x3f051eb8    # 0.52f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x3fb47ae1    # 1.41f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x3e4ccccd    # 0.2f

    .line 346
    .line 347
    .line 348
    const v2, -0x41b33333    # -0.2f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, -0x400a3d71    # -1.92f

    .line 355
    .line 356
    .line 357
    const v18, 0x3f4ccccd    # 0.8f

    .line 358
    .line 359
    .line 360
    const v13, -0x40fd70a4    # -0.51f

    .line 361
    .line 362
    .line 363
    const v14, 0x3f028f5c    # 0.51f

    .line 364
    .line 365
    .line 366
    const v15, -0x4067ae14    # -1.19f

    .line 367
    .line 368
    .line 369
    const v16, 0x3f4ccccd    # 0.8f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, 0x40fc7ae1    # 7.89f

    .line 376
    .line 377
    .line 378
    const v18, 0x41268f5c    # 10.41f

    .line 379
    .line 380
    .line 381
    const/high16 v13, 0x410c0000    # 8.75f

    .line 382
    .line 383
    const/high16 v14, 0x412c0000    # 10.75f

    .line 384
    .line 385
    const v15, 0x4104a3d7    # 8.29f

    .line 386
    .line 387
    .line 388
    const v16, 0x412a147b    # 10.63f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v0, 0x41980000    # 19.0f

    .line 398
    .line 399
    const/high16 v2, 0x41880000    # 17.0f

    .line 400
    .line 401
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v17, -0x40800000    # -1.0f

    .line 405
    .line 406
    const/high16 v18, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const v14, 0x3f0ccccd    # 0.55f

    .line 410
    .line 411
    .line 412
    const v15, -0x4119999a    # -0.45f

    .line 413
    .line 414
    .line 415
    const/high16 v16, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, -0x4119999a    # -0.45f

    .line 421
    .line 422
    .line 423
    const/high16 v2, -0x40800000    # -1.0f

    .line 424
    .line 425
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, -0x40800000    # -1.0f

    .line 429
    .line 430
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v18, -0x40800000    # -1.0f

    .line 434
    .line 435
    const v14, -0x40f33333    # -0.55f

    .line 436
    .line 437
    .line 438
    const/high16 v16, -0x40800000    # -1.0f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, -0x3f600000    # -5.0f

    .line 444
    .line 445
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, -0x3fda3d71    # -2.59f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3fc7ae14    # 1.56f

    .line 455
    .line 456
    .line 457
    const v18, -0x407c28f6    # -1.03f

    .line 458
    .line 459
    .line 460
    const v13, 0x3f11eb85    # 0.57f

    .line 461
    .line 462
    .line 463
    const v14, -0x41947ae1    # -0.23f

    .line 464
    .line 465
    .line 466
    const v15, 0x3f8ccccd    # 1.1f

    .line 467
    .line 468
    .line 469
    const v16, -0x40ee147b    # -0.57f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x3e4ccccd    # 0.2f

    .line 476
    .line 477
    .line 478
    const v2, -0x41b33333    # -0.2f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41600000    # 14.0f

    .line 485
    .line 486
    const v2, -0x404b851f    # -1.41f

    .line 487
    .line 488
    .line 489
    const/high16 v4, 0x41880000    # 17.0f

    .line 490
    .line 491
    const v6, 0x417970a4    # 15.59f

    .line 492
    .line 493
    .line 494
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x40c00000    # 6.0f

    .line 498
    .line 499
    const/high16 v2, 0x41000000    # 8.0f

    .line 500
    .line 501
    const/high16 v4, -0x3f400000    # -6.0f

    .line 502
    .line 503
    const v6, -0x3f40f5c3    # -5.97f

    .line 504
    .line 505
    .line 506
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41880000    # 17.0f

    .line 510
    .line 511
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/16 v16, 0x3800

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/high16 v6, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/high16 v8, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const/high16 v9, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/high16 v12, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const-string v4, ""

    .line 532
    .line 533
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Landroidx/compose/material/icons/rounded/HistoryEduKt;->_historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-object v0
.end method
