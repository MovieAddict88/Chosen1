.class public final Landroidx/compose/material/icons/rounded/CottageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cottage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCottage(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CottageKt;->_cottage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Cottage"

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
    const v0, 0x41b31eb8    # 22.39f

    .line 66
    .line 67
    .line 68
    const v2, 0x41430a3d    # 12.19f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41bd70a4    # -0.19f

    .line 76
    .line 77
    .line 78
    const v18, -0x404ccccd    # -1.4f

    .line 79
    .line 80
    .line 81
    const v13, 0x3eae147b    # 0.34f

    .line 82
    .line 83
    .line 84
    const v14, -0x411eb852    # -0.44f

    .line 85
    .line 86
    .line 87
    const/high16 v15, 0x3e800000    # 0.25f

    .line 88
    .line 89
    const v16, -0x40770a3d    # -1.07f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x3ee66666    # -9.6f

    .line 96
    .line 97
    .line 98
    const v2, -0x3f1570a4    # -7.33f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, -0x40651eb8    # -1.21f

    .line 105
    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const v13, -0x4147ae14    # -0.36f

    .line 110
    .line 111
    .line 112
    const v14, -0x4175c28f    # -0.27f

    .line 113
    .line 114
    .line 115
    const v15, -0x40a3d70a    # -0.86f

    .line 116
    .line 117
    .line 118
    const v16, -0x4175c28f    # -0.27f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x40f28f5c    # 7.58f

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x40c00000    # 6.0f

    .line 128
    .line 129
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x40e00000    # 7.0f

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v17, -0x40800000    # -1.0f

    .line 138
    .line 139
    const/high16 v18, -0x40800000    # -1.0f

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const v14, -0x40f33333    # -0.55f

    .line 143
    .line 144
    .line 145
    const v15, -0x4119999a    # -0.45f

    .line 146
    .line 147
    .line 148
    const/high16 v16, -0x40800000    # -1.0f

    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x40ce6666    # 6.45f

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x40e00000    # 7.0f

    .line 157
    .line 158
    const/high16 v4, 0x40800000    # 4.0f

    .line 159
    .line 160
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x40070a3d    # 2.11f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, -0x3ff28f5c    # -2.21f

    .line 170
    .line 171
    .line 172
    const v2, 0x3fd70a3d    # 1.68f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x41bd70a4    # -0.19f

    .line 179
    .line 180
    .line 181
    const v18, 0x3fb33333    # 1.4f

    .line 182
    .line 183
    .line 184
    const v13, -0x411eb852    # -0.44f

    .line 185
    .line 186
    .line 187
    const v14, 0x3ea8f5c3    # 0.33f

    .line 188
    .line 189
    .line 190
    const v15, -0x40fae148    # -0.52f

    .line 191
    .line 192
    .line 193
    const v16, 0x3f75c28f    # 0.96f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, 0x3fb33333    # 1.4f

    .line 200
    .line 201
    .line 202
    const v18, 0x3e428f5c    # 0.19f

    .line 203
    .line 204
    .line 205
    const v13, 0x3eae147b    # 0.34f

    .line 206
    .line 207
    .line 208
    const v14, 0x3ee147ae    # 0.44f

    .line 209
    .line 210
    .line 211
    const v15, 0x3f75c28f    # 0.96f

    .line 212
    .line 213
    .line 214
    const v16, 0x3f051eb8    # 0.52f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x4139eb85    # 11.62f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41a00000    # 20.0f

    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/high16 v18, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const v14, 0x3f0ccccd    # 0.55f

    .line 239
    .line 240
    .line 241
    const v15, 0x3ee66666    # 0.45f

    .line 242
    .line 243
    .line 244
    const/high16 v16, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40c00000    # 6.0f

    .line 250
    .line 251
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, -0x3f600000    # -5.0f

    .line 255
    .line 256
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v18, -0x40800000    # -1.0f

    .line 260
    .line 261
    const v14, -0x40f33333    # -0.55f

    .line 262
    .line 263
    .line 264
    const/high16 v16, -0x40800000    # -1.0f

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x3ee66666    # 0.45f

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x40a00000    # 5.0f

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x40c00000    # 6.0f

    .line 283
    .line 284
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v13, 0x3f0ccccd    # 0.55f

    .line 288
    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/high16 v15, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const v16, -0x4119999a    # -0.45f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, -0x3ef9eb85    # -8.38f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x3f7d70a4    # 0.99f

    .line 306
    .line 307
    .line 308
    const v2, 0x3f428f5c    # 0.76f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x41b31eb8    # 22.39f

    .line 315
    .line 316
    .line 317
    const v18, 0x41430a3d    # 12.19f

    .line 318
    .line 319
    .line 320
    const v13, 0x41ab70a4    # 21.43f

    .line 321
    .line 322
    .line 323
    const v14, 0x414b851f    # 12.72f

    .line 324
    .line 325
    .line 326
    const v15, 0x41b07ae1    # 22.06f

    .line 327
    .line 328
    .line 329
    const v16, 0x414a147b    # 12.63f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x40a8a3d7    # 5.27f

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x40a00000    # 5.0f

    .line 342
    .line 343
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x4099999a    # -0.9f

    .line 347
    .line 348
    .line 349
    const v18, -0x40466666    # -1.45f

    .line 350
    .line 351
    .line 352
    const v13, -0x40c28f5c    # -0.74f

    .line 353
    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const v15, -0x405eb852    # -1.26f

    .line 357
    .line 358
    .line 359
    const v16, -0x40b33333    # -0.8f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x40e00000    # 7.0f

    .line 366
    .line 367
    const/high16 v18, 0x40000000    # 2.0f

    .line 368
    .line 369
    const v13, 0x409c7ae1    # 4.89f

    .line 370
    .line 371
    .line 372
    const v14, 0x4027ae14    # 2.62f

    .line 373
    .line 374
    .line 375
    const v15, 0x40bbd70a    # 5.87f

    .line 376
    .line 377
    .line 378
    const/high16 v16, 0x40000000    # 2.0f

    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x3f63d70a    # 0.89f

    .line 384
    .line 385
    .line 386
    const v18, -0x40f851ec    # -0.53f

    .line 387
    .line 388
    .line 389
    const v13, 0x3ec28f5c    # 0.38f

    .line 390
    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const v15, 0x3f3851ec    # 0.72f

    .line 394
    .line 395
    .line 396
    const v16, -0x419eb852    # -0.22f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x410bae14    # 8.73f

    .line 403
    .line 404
    .line 405
    const/high16 v18, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const v13, 0x4100a3d7    # 8.04f

    .line 408
    .line 409
    .line 410
    const v14, 0x3f947ae1    # 1.16f

    .line 411
    .line 412
    .line 413
    const v15, 0x41063d71    # 8.39f

    .line 414
    .line 415
    .line 416
    const/high16 v16, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, 0x3f666666    # 0.9f

    .line 422
    .line 423
    .line 424
    const v18, 0x3fb9999a    # 1.45f

    .line 425
    .line 426
    .line 427
    const v13, 0x3f3d70a4    # 0.74f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const v15, 0x3fa147ae    # 1.26f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f4ccccd    # 0.8f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v17, 0x40e00000    # 7.0f

    .line 441
    .line 442
    const/high16 v18, 0x40800000    # 4.0f

    .line 443
    .line 444
    const v13, 0x4111c28f    # 9.11f

    .line 445
    .line 446
    .line 447
    const v14, 0x405851ec    # 3.38f

    .line 448
    .line 449
    .line 450
    const v15, 0x4102147b    # 8.13f

    .line 451
    .line 452
    .line 453
    const/high16 v16, 0x40800000    # 4.0f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x40c3851f    # 6.11f

    .line 459
    .line 460
    .line 461
    const v18, 0x4090f5c3    # 4.53f

    .line 462
    .line 463
    .line 464
    const v13, 0x40d3d70a    # 6.62f

    .line 465
    .line 466
    .line 467
    const/high16 v14, 0x40800000    # 4.0f

    .line 468
    .line 469
    const v15, 0x40c8f5c3    # 6.28f

    .line 470
    .line 471
    .line 472
    const v16, 0x40870a3d    # 4.22f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x40a8a3d7    # 5.27f

    .line 479
    .line 480
    .line 481
    const/high16 v18, 0x40a00000    # 5.0f

    .line 482
    .line 483
    const v13, 0x40beb852    # 5.96f

    .line 484
    .line 485
    .line 486
    const v14, 0x409ae148    # 4.84f

    .line 487
    .line 488
    .line 489
    const v15, 0x40b3851f    # 5.61f

    .line 490
    .line 491
    .line 492
    const/high16 v16, 0x40a00000    # 5.0f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/16 v16, 0x3800

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/high16 v6, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v8, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const/high16 v9, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v12, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const-string v4, ""

    .line 521
    .line 522
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sput-object v0, Landroidx/compose/material/icons/rounded/CottageKt;->_cottage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    return-object v0
.end method
