.class public final Landroidx/compose/material/icons/outlined/TimelineKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timeline:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimeline(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/TimelineKt;->_timeline:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Timeline"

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
    const v17, -0x40fae148    # -0.52f

    .line 202
    .line 203
    .line 204
    const v18, -0x4270a3d7    # -0.07f

    .line 205
    .line 206
    .line 207
    const v13, -0x41c7ae14    # -0.18f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const v15, -0x4147ae14    # -0.36f

    .line 212
    .line 213
    .line 214
    const v16, -0x435c28f6    # -0.02f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x4091eb85    # 4.56f

    .line 221
    .line 222
    .line 223
    const v2, -0x3f6e6666    # -4.55f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x40a00000    # 5.0f

    .line 230
    .line 231
    const/high16 v18, 0x41800000    # 16.0f

    .line 232
    .line 233
    const v13, 0x409f5c29    # 4.98f

    .line 234
    .line 235
    .line 236
    const v14, 0x417a6666    # 15.65f

    .line 237
    .line 238
    .line 239
    const/high16 v15, 0x40a00000    # 5.0f

    .line 240
    .line 241
    const v16, 0x417d1eb8    # 15.82f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, -0x40000000    # -2.0f

    .line 248
    .line 249
    const/high16 v18, 0x40000000    # 2.0f

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const v14, 0x3f8ccccd    # 1.1f

    .line 253
    .line 254
    .line 255
    const v15, -0x4099999a    # -0.9f

    .line 256
    .line 257
    .line 258
    const/high16 v16, 0x40000000    # 2.0f

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, -0x4099999a    # -0.9f

    .line 264
    .line 265
    .line 266
    const/high16 v2, -0x40000000    # -2.0f

    .line 267
    .line 268
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x3f666666    # 0.9f

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/high16 v4, -0x40000000    # -2.0f

    .line 277
    .line 278
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v17, 0x3f028f5c    # 0.51f

    .line 282
    .line 283
    .line 284
    const v18, 0x3d8f5c29    # 0.07f

    .line 285
    .line 286
    .line 287
    const v13, 0x3e3851ec    # 0.18f

    .line 288
    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const v15, 0x3eb33333    # 0.35f

    .line 292
    .line 293
    .line 294
    const v16, 0x3ca3d70a    # 0.02f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x4091eb85    # 4.56f

    .line 301
    .line 302
    .line 303
    const v2, -0x3f6e6666    # -4.55f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41000000    # 8.0f

    .line 310
    .line 311
    const/high16 v18, 0x41100000    # 9.0f

    .line 312
    .line 313
    const v13, 0x410051ec    # 8.02f

    .line 314
    .line 315
    .line 316
    const v14, 0x4115c28f    # 9.36f

    .line 317
    .line 318
    .line 319
    const/high16 v15, 0x41000000    # 8.0f

    .line 320
    .line 321
    const v16, 0x4112e148    # 9.18f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x40000000    # 2.0f

    .line 328
    .line 329
    const/high16 v18, -0x40000000    # -2.0f

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const v14, -0x40733333    # -1.1f

    .line 333
    .line 334
    .line 335
    const v15, 0x3f666666    # 0.9f

    .line 336
    .line 337
    .line 338
    const/high16 v16, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x3f666666    # 0.9f

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, -0x4270a3d7    # -0.07f

    .line 352
    .line 353
    .line 354
    const v18, 0x3f051eb8    # 0.52f

    .line 355
    .line 356
    .line 357
    const v14, 0x3e3851ec    # 0.18f

    .line 358
    .line 359
    .line 360
    const v15, -0x435c28f6    # -0.02f

    .line 361
    .line 362
    .line 363
    const v16, 0x3eb851ec    # 0.36f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x40233333    # 2.55f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v17, 0x41700000    # 15.0f

    .line 376
    .line 377
    const/high16 v18, 0x41400000    # 12.0f

    .line 378
    .line 379
    const v13, 0x416a3d71    # 14.64f

    .line 380
    .line 381
    .line 382
    const v14, 0x414051ec    # 12.02f

    .line 383
    .line 384
    .line 385
    const v15, 0x416d1eb8    # 14.82f

    .line 386
    .line 387
    .line 388
    const/high16 v16, 0x41400000    # 12.0f

    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x3f051eb8    # 0.52f

    .line 394
    .line 395
    .line 396
    const v18, 0x3d8f5c29    # 0.07f

    .line 397
    .line 398
    .line 399
    const v13, 0x3e3851ec    # 0.18f

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const v15, 0x3eb851ec    # 0.36f

    .line 404
    .line 405
    .line 406
    const v16, 0x3ca3d70a    # 0.02f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x40633333    # 3.55f

    .line 413
    .line 414
    .line 415
    const v2, -0x3f9c28f6    # -3.56f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x41980000    # 19.0f

    .line 422
    .line 423
    const/high16 v18, 0x41000000    # 8.0f

    .line 424
    .line 425
    const v13, 0x419828f6    # 19.02f

    .line 426
    .line 427
    .line 428
    const v14, 0x4105999a    # 8.35f

    .line 429
    .line 430
    .line 431
    const/high16 v15, 0x41980000    # 19.0f

    .line 432
    .line 433
    const v16, 0x4102e148    # 8.18f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x40000000    # 2.0f

    .line 440
    .line 441
    const/high16 v18, -0x40000000    # -2.0f

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const v14, -0x40733333    # -1.1f

    .line 445
    .line 446
    .line 447
    const v15, 0x3f666666    # 0.9f

    .line 448
    .line 449
    .line 450
    const/high16 v16, -0x40000000    # -2.0f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x40dccccd    # 6.9f

    .line 456
    .line 457
    .line 458
    const/high16 v2, 0x41000000    # 8.0f

    .line 459
    .line 460
    const/high16 v4, 0x41b80000    # 23.0f

    .line 461
    .line 462
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/16 v16, 0x3800

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/high16 v6, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v8, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    const/high16 v9, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/high16 v12, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const-string v4, ""

    .line 482
    .line 483
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sput-object v0, Landroidx/compose/material/icons/outlined/TimelineKt;->_timeline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v0
.end method
