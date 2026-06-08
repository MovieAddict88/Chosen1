.class public final Landroidx/compose/material/icons/filled/TimelineKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timeline:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimeline(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/TimelineKt;->_timeline:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Timeline"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v2, 0x41b80000    # 23.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f8ccccd    # 1.1f

    .line 79
    .line 80
    .line 81
    const v15, -0x4099999a    # -0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x40fd70a4    # -0.51f

    .line 90
    .line 91
    .line 92
    const v18, -0x4270a3d7    # -0.07f

    .line 93
    .line 94
    .line 95
    const v13, -0x41c7ae14    # -0.18f

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const v15, -0x414ccccd    # -0.35f

    .line 100
    .line 101
    .line 102
    const v16, -0x435c28f6    # -0.02f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x40633333    # 3.55f

    .line 109
    .line 110
    .line 111
    const v2, -0x3f9c28f6    # -3.56f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v17, 0x41880000    # 17.0f

    .line 118
    .line 119
    const/high16 v18, 0x41600000    # 14.0f

    .line 120
    .line 121
    const v13, 0x4187d70a    # 16.98f

    .line 122
    .line 123
    .line 124
    const v14, 0x415a3d71    # 13.64f

    .line 125
    .line 126
    .line 127
    const/high16 v15, 0x41880000    # 17.0f

    .line 128
    .line 129
    const v16, 0x415d1eb8    # 13.82f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/high16 v18, 0x40000000    # 2.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const v15, -0x4099999a    # -0.9f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x40000000    # 2.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x4099999a    # -0.9f

    .line 152
    .line 153
    .line 154
    const/high16 v2, -0x40000000    # -2.0f

    .line 155
    .line 156
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x3d8f5c29    # 0.07f

    .line 160
    .line 161
    .line 162
    const v18, -0x40fae148    # -0.52f

    .line 163
    .line 164
    .line 165
    const v14, -0x41c7ae14    # -0.18f

    .line 166
    .line 167
    .line 168
    const v15, 0x3ca3d70a    # 0.02f

    .line 169
    .line 170
    .line 171
    const v16, -0x4147ae14    # -0.36f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, -0x3fdccccd    # -2.55f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41200000    # 10.0f

    .line 184
    .line 185
    const/high16 v18, 0x41300000    # 11.0f

    .line 186
    .line 187
    const v13, 0x4125c28f    # 10.36f

    .line 188
    .line 189
    .line 190
    const v14, 0x412fae14    # 10.98f

    .line 191
    .line 192
    .line 193
    const v15, 0x4122e148    # 10.18f

    .line 194
    .line 195
    .line 196
    const/high16 v16, 0x41300000    # 11.0f

    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x40fae148    # -0.52f

    .line 202
    .line 203
    .line 204
    const v2, -0x4270a3d7    # -0.07f

    .line 205
    .line 206
    .line 207
    const v4, -0x4147ae14    # -0.36f

    .line 208
    .line 209
    .line 210
    const v6, -0x435c28f6    # -0.02f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x4091eb85    # 4.56f

    .line 217
    .line 218
    .line 219
    const v2, -0x3f6e6666    # -4.55f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x40a00000    # 5.0f

    .line 226
    .line 227
    const/high16 v18, 0x41800000    # 16.0f

    .line 228
    .line 229
    const v13, 0x409f5c29    # 4.98f

    .line 230
    .line 231
    .line 232
    const v14, 0x417a6666    # 15.65f

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x40a00000    # 5.0f

    .line 236
    .line 237
    const v16, 0x417d1eb8    # 15.82f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, -0x40000000    # -2.0f

    .line 244
    .line 245
    const/high16 v18, 0x40000000    # 2.0f

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const v14, 0x3f8ccccd    # 1.1f

    .line 249
    .line 250
    .line 251
    const v15, -0x4099999a    # -0.9f

    .line 252
    .line 253
    .line 254
    const/high16 v16, 0x40000000    # 2.0f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x4099999a    # -0.9f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x40000000    # -2.0f

    .line 263
    .line 264
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, 0x3f666666    # 0.9f

    .line 268
    .line 269
    .line 270
    const/high16 v2, 0x40000000    # 2.0f

    .line 271
    .line 272
    const/high16 v4, -0x40000000    # -2.0f

    .line 273
    .line 274
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3f028f5c    # 0.51f

    .line 278
    .line 279
    .line 280
    const v18, 0x3d8f5c29    # 0.07f

    .line 281
    .line 282
    .line 283
    const v13, 0x3e3851ec    # 0.18f

    .line 284
    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const v15, 0x3eb33333    # 0.35f

    .line 288
    .line 289
    .line 290
    const v16, 0x3ca3d70a    # 0.02f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x4091eb85    # 4.56f

    .line 297
    .line 298
    .line 299
    const v2, -0x3f6e6666    # -4.55f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x41000000    # 8.0f

    .line 306
    .line 307
    const/high16 v18, 0x41100000    # 9.0f

    .line 308
    .line 309
    const v13, 0x410051ec    # 8.02f

    .line 310
    .line 311
    .line 312
    const v14, 0x4115c28f    # 9.36f

    .line 313
    .line 314
    .line 315
    const/high16 v15, 0x41000000    # 8.0f

    .line 316
    .line 317
    const v16, 0x4112e148    # 9.18f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v18, -0x40000000    # -2.0f

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const v14, -0x40733333    # -1.1f

    .line 329
    .line 330
    .line 331
    const v15, 0x3f666666    # 0.9f

    .line 332
    .line 333
    .line 334
    const/high16 v16, -0x40000000    # -2.0f

    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x3f666666    # 0.9f

    .line 340
    .line 341
    .line 342
    const/high16 v2, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, -0x4270a3d7    # -0.07f

    .line 348
    .line 349
    .line 350
    const v18, 0x3f051eb8    # 0.52f

    .line 351
    .line 352
    .line 353
    const v14, 0x3e3851ec    # 0.18f

    .line 354
    .line 355
    .line 356
    const v15, -0x435c28f6    # -0.02f

    .line 357
    .line 358
    .line 359
    const v16, 0x3eb851ec    # 0.36f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x40233333    # 2.55f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x41700000    # 15.0f

    .line 372
    .line 373
    const/high16 v18, 0x41400000    # 12.0f

    .line 374
    .line 375
    const v13, 0x416a3d71    # 14.64f

    .line 376
    .line 377
    .line 378
    const v14, 0x414051ec    # 12.02f

    .line 379
    .line 380
    .line 381
    const v15, 0x416d1eb8    # 14.82f

    .line 382
    .line 383
    .line 384
    const/high16 v16, 0x41400000    # 12.0f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x3f051eb8    # 0.52f

    .line 390
    .line 391
    .line 392
    const v2, 0x3d8f5c29    # 0.07f

    .line 393
    .line 394
    .line 395
    const v4, 0x3eb851ec    # 0.36f

    .line 396
    .line 397
    .line 398
    const v6, 0x3ca3d70a    # 0.02f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, 0x40633333    # 3.55f

    .line 405
    .line 406
    .line 407
    const v2, -0x3f9c28f6    # -3.56f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v17, 0x41980000    # 19.0f

    .line 414
    .line 415
    const/high16 v18, 0x41000000    # 8.0f

    .line 416
    .line 417
    const v13, 0x419828f6    # 19.02f

    .line 418
    .line 419
    .line 420
    const v14, 0x4105999a    # 8.35f

    .line 421
    .line 422
    .line 423
    const/high16 v15, 0x41980000    # 19.0f

    .line 424
    .line 425
    const v16, 0x4102e148    # 8.18f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x40000000    # 2.0f

    .line 432
    .line 433
    const/high16 v18, -0x40000000    # -2.0f

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const v14, -0x40733333    # -1.1f

    .line 437
    .line 438
    .line 439
    const v15, 0x3f666666    # 0.9f

    .line 440
    .line 441
    .line 442
    const/high16 v16, -0x40000000    # -2.0f

    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x40dccccd    # 6.9f

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x41000000    # 8.0f

    .line 451
    .line 452
    const/high16 v4, 0x41b80000    # 23.0f

    .line 453
    .line 454
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/16 v16, 0x3800

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/high16 v6, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v8, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v12, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const-string v4, ""

    .line 474
    .line 475
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sput-object v0, Landroidx/compose/material/icons/filled/TimelineKt;->_timeline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 484
    .line 485
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-object v0
.end method
