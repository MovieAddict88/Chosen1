.class public final Landroidx/compose/material/icons/rounded/PermCameraMicKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permCameraMic:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermCameraMic(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PermCameraMicKt;->_permCameraMic:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PermCameraMic"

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
    const v0, -0x406147ae    # -1.24f

    .line 66
    .line 67
    .line 68
    const v2, -0x40533333    # -1.35f

    .line 69
    .line 70
    .line 71
    const v4, -0x3fb51eb8    # -3.17f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x40a00000    # 5.0f

    .line 75
    .line 76
    const/high16 v7, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-static {v7, v6, v4, v0, v2}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, -0x4043d70a    # -1.47f

    .line 83
    .line 84
    .line 85
    const v18, -0x40d9999a    # -0.65f

    .line 86
    .line 87
    .line 88
    const v13, -0x41428f5c    # -0.37f

    .line 89
    .line 90
    .line 91
    const v14, -0x412e147b    # -0.41f

    .line 92
    .line 93
    .line 94
    const v15, -0x40970a3d    # -0.91f

    .line 95
    .line 96
    .line 97
    const v16, -0x40d9999a    # -0.65f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x411e147b    # 9.88f

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, -0x40428f5c    # -1.48f

    .line 112
    .line 113
    .line 114
    const v18, 0x3f266666    # 0.65f

    .line 115
    .line 116
    .line 117
    const v13, -0x40f0a3d7    # -0.56f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const v15, -0x40733333    # -1.1f

    .line 122
    .line 123
    .line 124
    const v16, 0x3e75c28f    # 0.24f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x40e570a4    # 7.17f

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x40a00000    # 5.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, -0x40000000    # -2.0f

    .line 144
    .line 145
    const/high16 v18, 0x40000000    # 2.0f

    .line 146
    .line 147
    const v13, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const/high16 v15, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v16, 0x3f666666    # 0.9f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41400000    # 12.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v17, 0x40000000    # 2.0f

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const v14, 0x3f8ccccd    # 1.1f

    .line 167
    .line 168
    .line 169
    const v15, 0x3f666666    # 0.9f

    .line 170
    .line 171
    .line 172
    const/high16 v16, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x40e00000    # 7.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, -0x3ffa3d71    # -2.09f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, -0x3f63851f    # -4.89f

    .line 189
    .line 190
    .line 191
    const/high16 v18, -0x3f680000    # -4.75f

    .line 192
    .line 193
    const v13, -0x3fe33333    # -2.45f

    .line 194
    .line 195
    .line 196
    const v14, -0x4128f5c3    # -0.42f

    .line 197
    .line 198
    .line 199
    const v15, -0x3f72e148    # -4.41f

    .line 200
    .line 201
    .line 202
    const v16, -0x3feb851f    # -2.32f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x3f7d70a4    # 0.99f

    .line 209
    .line 210
    .line 211
    const v18, -0x406b851f    # -1.16f

    .line 212
    .line 213
    .line 214
    const v13, -0x420a3d71    # -0.12f

    .line 215
    .line 216
    .line 217
    const v14, -0x40e3d70a    # -0.61f

    .line 218
    .line 219
    .line 220
    const v15, 0x3ec28f5c    # 0.38f

    .line 221
    .line 222
    .line 223
    const v16, -0x406b851f    # -1.16f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, 0x3f7ae148    # 0.98f

    .line 230
    .line 231
    .line 232
    const v18, 0x3f547ae1    # 0.83f

    .line 233
    .line 234
    .line 235
    const v13, 0x3efae148    # 0.49f

    .line 236
    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const v15, 0x3f6147ae    # 0.88f

    .line 240
    .line 241
    .line 242
    const v16, 0x3eb33333    # 0.35f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/high16 v18, 0x41880000    # 17.0f

    .line 251
    .line 252
    const v13, 0x4107851f    # 8.47f

    .line 253
    .line 254
    .line 255
    const v14, 0x417a3d71    # 15.64f

    .line 256
    .line 257
    .line 258
    const v15, 0x41211eb8    # 10.07f

    .line 259
    .line 260
    .line 261
    const/high16 v16, 0x41880000    # 17.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, -0x4051eb85    # -1.36f

    .line 267
    .line 268
    .line 269
    const v2, 0x407a3d71    # 3.91f

    .line 270
    .line 271
    .line 272
    const v6, 0x4061eb85    # 3.53f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3f7ae148    # 0.98f

    .line 279
    .line 280
    .line 281
    const v18, -0x40ab851f    # -0.83f

    .line 282
    .line 283
    .line 284
    const v13, 0x3dcccccd    # 0.1f

    .line 285
    .line 286
    .line 287
    const v14, -0x410a3d71    # -0.48f

    .line 288
    .line 289
    .line 290
    const/high16 v15, 0x3f000000    # 0.5f

    .line 291
    .line 292
    const v16, -0x40ab851f    # -0.83f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3f7d70a4    # 0.99f

    .line 299
    .line 300
    .line 301
    const v18, 0x3f947ae1    # 1.16f

    .line 302
    .line 303
    .line 304
    const v13, 0x3f1c28f6    # 0.61f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, 0x3f8e147b    # 1.11f

    .line 309
    .line 310
    .line 311
    const v16, 0x3f0ccccd    # 0.55f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x3f63851f    # -4.89f

    .line 318
    .line 319
    .line 320
    const/high16 v18, 0x40980000    # 4.75f

    .line 321
    .line 322
    const v13, -0x410a3d71    # -0.48f

    .line 323
    .line 324
    .line 325
    const v14, 0x401b851f    # 2.43f

    .line 326
    .line 327
    .line 328
    const v15, -0x3fe3d70a    # -2.44f

    .line 329
    .line 330
    .line 331
    const v16, 0x408ae148    # 4.34f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x414fd70a    # 12.99f

    .line 338
    .line 339
    .line 340
    const/high16 v2, 0x41a80000    # 21.0f

    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x40e00000    # 7.0f

    .line 346
    .line 347
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x40000000    # 2.0f

    .line 351
    .line 352
    const/high16 v18, -0x40000000    # -2.0f

    .line 353
    .line 354
    const v13, 0x3f8ccccd    # 1.1f

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/high16 v15, 0x40000000    # 2.0f

    .line 359
    .line 360
    const v16, -0x4099999a    # -0.9f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, 0x41afeb85    # 21.99f

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x40e00000    # 7.0f

    .line 370
    .line 371
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x41a00000    # 20.0f

    .line 375
    .line 376
    const/high16 v18, 0x40a00000    # 5.0f

    .line 377
    .line 378
    const/high16 v13, 0x41b00000    # 22.0f

    .line 379
    .line 380
    const v14, 0x40bccccd    # 5.9f

    .line 381
    .line 382
    .line 383
    const v15, 0x41a8cccd    # 21.1f

    .line 384
    .line 385
    .line 386
    const/high16 v16, 0x40a00000    # 5.0f

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x41600000    # 14.0f

    .line 395
    .line 396
    const/high16 v2, 0x41500000    # 13.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, -0x40000000    # -2.0f

    .line 402
    .line 403
    const/high16 v18, 0x40000000    # 2.0f

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const v14, 0x3f8ccccd    # 1.1f

    .line 407
    .line 408
    .line 409
    const v15, -0x4099999a    # -0.9f

    .line 410
    .line 411
    .line 412
    const/high16 v16, 0x40000000    # 2.0f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, -0x4099999a    # -0.9f

    .line 418
    .line 419
    .line 420
    const/high16 v2, -0x40000000    # -2.0f

    .line 421
    .line 422
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41200000    # 10.0f

    .line 426
    .line 427
    const/high16 v2, 0x41100000    # 9.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x40000000    # 2.0f

    .line 433
    .line 434
    const/high16 v18, -0x40000000    # -2.0f

    .line 435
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
    const v0, 0x3f666666    # 0.9f

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x40000000    # 2.0f

    .line 451
    .line 452
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x40800000    # 4.0f

    .line 456
    .line 457
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v16, 0x3800

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const/high16 v9, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const-string v4, ""

    .line 477
    .line 478
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sput-object v0, Landroidx/compose/material/icons/rounded/PermCameraMicKt;->_permCameraMic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-object v0
.end method
