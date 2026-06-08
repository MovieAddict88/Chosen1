.class public final Landroidx/compose/material/icons/rounded/GroupOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groupOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroupOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/GroupOffKt;->_groupOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.GroupOff"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x4055c28f    # -1.33f

    .line 74
    .line 75
    .line 76
    const v18, -0x3f8f5c29    # -3.76f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x404a3d71    # -1.42f

    .line 81
    .line 82
    .line 83
    const/high16 v15, -0x41000000    # -0.5f

    .line 84
    .line 85
    const v16, -0x3fd147ae    # -2.73f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v17, 0x41700000    # 15.0f

    .line 92
    .line 93
    const/high16 v18, 0x40800000    # 4.0f

    .line 94
    .line 95
    const v13, 0x416170a4    # 14.09f

    .line 96
    .line 97
    .line 98
    const v14, 0x40833333    # 4.1f

    .line 99
    .line 100
    .line 101
    const v15, 0x41687ae1    # 14.53f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v17, 0x40800000    # 4.0f

    .line 110
    .line 111
    const v13, 0x400d70a4    # 2.21f

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/high16 v15, 0x40800000    # 4.0f

    .line 116
    .line 117
    const v16, 0x3fe51eb8    # 1.79f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, -0x401ae148    # -1.79f

    .line 124
    .line 125
    .line 126
    const/high16 v2, -0x3f800000    # -4.0f

    .line 127
    .line 128
    const/high16 v4, 0x40800000    # 4.0f

    .line 129
    .line 130
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x41c7ae14    # -0.18f

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const v13, -0x428a3d71    # -0.06f

    .line 139
    .line 140
    .line 141
    const v15, -0x420a3d71    # -0.12f

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x40bae148    # -0.77f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x41700000    # 15.0f

    .line 156
    .line 157
    const/high16 v18, 0x41000000    # 8.0f

    .line 158
    .line 159
    const v13, 0x416a6666    # 14.65f

    .line 160
    .line 161
    .line 162
    const v14, 0x4124a3d7    # 10.29f

    .line 163
    .line 164
    .line 165
    const/high16 v15, 0x41700000    # 15.0f

    .line 166
    .line 167
    const v16, 0x4112e148    # 9.18f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x408d1eb8    # 4.41f

    .line 177
    .line 178
    .line 179
    const v2, 0x40e7ae14    # 7.24f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x41100000    # 9.0f

    .line 186
    .line 187
    const/high16 v18, 0x40800000    # 4.0f

    .line 188
    .line 189
    const v13, 0x40f8a3d7    # 7.77f

    .line 190
    .line 191
    .line 192
    const v14, 0x4084cccd    # 4.15f

    .line 193
    .line 194
    .line 195
    const v15, 0x4105eb85    # 8.37f

    .line 196
    .line 197
    .line 198
    const/high16 v16, 0x40800000    # 4.0f

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x40800000    # 4.0f

    .line 204
    .line 205
    const v13, 0x400d70a4    # 2.21f

    .line 206
    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const/high16 v15, 0x40800000    # 4.0f

    .line 210
    .line 211
    const v16, 0x3fe51eb8    # 1.79f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, -0x412e147b    # -0.41f

    .line 218
    .line 219
    .line 220
    const v18, 0x3fe147ae    # 1.76f

    .line 221
    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const v14, 0x3f2147ae    # 0.63f

    .line 225
    .line 226
    .line 227
    const v15, -0x41e66666    # -0.15f

    .line 228
    .line 229
    .line 230
    const v16, 0x3f9d70a4    # 1.23f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, 0x41a9851f    # 21.19f

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const v18, 0x3fb47ae1    # 1.41f

    .line 245
    .line 246
    .line 247
    const v13, 0x3ec7ae14    # 0.39f

    .line 248
    .line 249
    .line 250
    const v14, 0x3ec7ae14    # 0.39f

    .line 251
    .line 252
    .line 253
    const v15, 0x3ec7ae14    # 0.39f

    .line 254
    .line 255
    .line 256
    const v16, 0x3f828f5c    # 1.02f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, 0x3ec7ae14    # 0.39f

    .line 263
    .line 264
    .line 265
    const v2, -0x404b851f    # -1.41f

    .line 266
    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    const v6, -0x407d70a4    # -1.02f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, -0x3fc0a3d7    # -2.99f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v17, 0x41800000    # 16.0f

    .line 282
    .line 283
    const/high16 v18, 0x41a00000    # 20.0f

    .line 284
    .line 285
    const v13, 0x4184cccd    # 16.6f

    .line 286
    .line 287
    .line 288
    const v14, 0x419ecccd    # 19.85f

    .line 289
    .line 290
    .line 291
    const v15, 0x41828f5c    # 16.32f

    .line 292
    .line 293
    .line 294
    const/high16 v16, 0x41a00000    # 20.0f

    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, -0x40800000    # -1.0f

    .line 305
    .line 306
    const/high16 v18, -0x40800000    # -1.0f

    .line 307
    .line 308
    const v13, -0x40f33333    # -0.55f

    .line 309
    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/high16 v15, -0x40800000    # -1.0f

    .line 313
    .line 314
    const v16, -0x4119999a    # -0.45f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v0, -0x40000000    # -2.0f

    .line 321
    .line 322
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, 0x41000000    # 8.0f

    .line 326
    .line 327
    const/high16 v18, -0x3f800000    # -4.0f

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const v14, -0x3fd5c28f    # -2.66f

    .line 331
    .line 332
    .line 333
    const v15, 0x40aa8f5c    # 5.33f

    .line 334
    .line 335
    .line 336
    const/high16 v16, -0x3f800000    # -4.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 342
    .line 343
    const v18, 0x3da3d70a    # 0.08f

    .line 344
    .line 345
    .line 346
    const v13, 0x3ebd70a4    # 0.37f

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const v15, 0x3f4ccccd    # 0.8f

    .line 351
    .line 352
    .line 353
    const v16, 0x3cf5c28f    # 0.03f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x4112b852    # 9.17f

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x41400000    # 12.0f

    .line 363
    .line 364
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x41100000    # 9.0f

    .line 368
    .line 369
    const/high16 v18, 0x41400000    # 12.0f

    .line 370
    .line 371
    const v13, 0x4111c28f    # 9.11f

    .line 372
    .line 373
    .line 374
    const/high16 v14, 0x41400000    # 12.0f

    .line 375
    .line 376
    const v15, 0x4110f5c3    # 9.06f

    .line 377
    .line 378
    .line 379
    const/high16 v16, 0x41400000    # 12.0f

    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, -0x3f800000    # -4.0f

    .line 385
    .line 386
    const/high16 v18, -0x3f800000    # -4.0f

    .line 387
    .line 388
    const v13, -0x3ff28f5c    # -2.21f

    .line 389
    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    const/high16 v15, -0x3f800000    # -4.0f

    .line 393
    .line 394
    const v16, -0x401ae148    # -1.79f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const v18, -0x41d1eb85    # -0.17f

    .line 403
    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const v14, -0x428a3d71    # -0.06f

    .line 407
    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    const v16, -0x421eb852    # -0.11f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3fb1eb85    # 1.39f

    .line 417
    .line 418
    .line 419
    const v2, 0x40870a3d    # 4.22f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x3fb1eb85    # 1.39f

    .line 426
    .line 427
    .line 428
    const v18, 0x4033d70a    # 2.81f

    .line 429
    .line 430
    .line 431
    const/high16 v13, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const v14, 0x40751eb8    # 3.83f

    .line 434
    .line 435
    .line 436
    const/high16 v15, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const v16, 0x404ccccd    # 3.2f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, -0x413851ec    # -0.39f

    .line 445
    .line 446
    .line 447
    const v2, 0x3fb47ae1    # 1.41f

    .line 448
    .line 449
    .line 450
    const v6, 0x3f828f5c    # 1.02f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, 0x41808f5c    # 16.07f

    .line 457
    .line 458
    .line 459
    const v2, 0x41971eb8    # 18.89f

    .line 460
    .line 461
    .line 462
    const v4, 0x41a9851f    # 21.19f

    .line 463
    .line 464
    .line 465
    invoke-static {v12, v4, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 466
    .line 467
    .line 468
    const v17, -0x3ff147ae    # -2.23f

    .line 469
    .line 470
    .line 471
    const v18, -0x3fc3d70a    # -2.94f

    .line 472
    .line 473
    .line 474
    const v13, -0x416b851f    # -0.29f

    .line 475
    .line 476
    .line 477
    const v14, -0x4063d70a    # -1.22f

    .line 478
    .line 479
    .line 480
    const v15, -0x406f5c29    # -1.13f

    .line 481
    .line 482
    .line 483
    const v16, -0x3ff3d70a    # -2.19f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x41b80000    # 23.0f

    .line 490
    .line 491
    const/high16 v18, 0x41880000    # 17.0f

    .line 492
    .line 493
    const v13, 0x419b5c29    # 19.42f

    .line 494
    .line 495
    .line 496
    const v14, 0x41587ae1    # 13.53f

    .line 497
    .line 498
    .line 499
    const/high16 v15, 0x41b80000    # 23.0f

    .line 500
    .line 501
    const v16, 0x416d1eb8    # 14.82f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x40000000    # 2.0f

    .line 508
    .line 509
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, -0x413d70a4    # -0.38f

    .line 513
    .line 514
    .line 515
    const v18, 0x3f4a3d71    # 0.79f

    .line 516
    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const v14, 0x3ea3d70a    # 0.32f

    .line 520
    .line 521
    .line 522
    const v15, -0x41e66666    # -0.15f

    .line 523
    .line 524
    .line 525
    const v16, 0x3f19999a    # 0.6f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x41808f5c    # 16.07f

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const/16 v16, 0x3800

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v8, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const/high16 v9, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/high16 v12, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const-string v4, ""

    .line 554
    .line 555
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sput-object v0, Landroidx/compose/material/icons/rounded/GroupOffKt;->_groupOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-object v0
.end method
