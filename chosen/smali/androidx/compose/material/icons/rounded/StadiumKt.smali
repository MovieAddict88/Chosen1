.class public final Landroidx/compose/material/icons/rounded/StadiumKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _stadium:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStadium(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/StadiumKt;->_stadium:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Stadium"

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
    const v0, 0x406e147b    # 3.72f

    .line 66
    .line 67
    .line 68
    const v2, 0x40d47ae1    # 6.64f

    .line 69
    .line 70
    .line 71
    const v4, 0x40c3851f    # 6.11f

    .line 72
    .line 73
    .line 74
    const v6, 0x40ae6666    # 5.45f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x40400000    # 3.0f

    .line 82
    .line 83
    const v18, 0x40c6147b    # 6.19f

    .line 84
    .line 85
    .line 86
    const v13, 0x4058f5c3    # 3.39f

    .line 87
    .line 88
    .line 89
    const v14, 0x40d9999a    # 6.8f

    .line 90
    .line 91
    .line 92
    const/high16 v15, 0x40400000    # 3.0f

    .line 93
    .line 94
    const v16, 0x40d1eb85    # 6.56f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v0, 0x4073d70a    # 3.81f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v17, 0x406e147b    # 3.72f

    .line 107
    .line 108
    .line 109
    const v18, 0x40570a3d    # 3.36f

    .line 110
    .line 111
    .line 112
    const/high16 v13, 0x40400000    # 3.0f

    .line 113
    .line 114
    const v14, 0x405c28f6    # 3.44f

    .line 115
    .line 116
    .line 117
    const v15, 0x4058f5c3    # 3.39f

    .line 118
    .line 119
    .line 120
    const v16, 0x404ccccd    # 3.2f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x3f9851ec    # 1.19f

    .line 127
    .line 128
    .line 129
    const v2, 0x401851ec    # 2.38f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x40c3851f    # 6.11f

    .line 136
    .line 137
    .line 138
    const v18, 0x40ae6666    # 5.45f

    .line 139
    .line 140
    .line 141
    const v13, 0x40cf0a3d    # 6.47f

    .line 142
    .line 143
    .line 144
    const v14, 0x4097ae14    # 4.74f

    .line 145
    .line 146
    .line 147
    const v15, 0x40cf0a3d    # 6.47f

    .line 148
    .line 149
    .line 150
    const v16, 0x40a851ec    # 5.26f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41900000    # 18.0f

    .line 157
    .line 158
    const v2, 0x4073d70a    # 3.81f

    .line 159
    .line 160
    .line 161
    const v4, 0x401851ec    # 2.38f

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 165
    .line 166
    .line 167
    const v17, 0x3f3851ec    # 0.72f

    .line 168
    .line 169
    .line 170
    const v18, 0x3ee66666    # 0.45f

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, 0x3ebd70a4    # 0.37f

    .line 175
    .line 176
    .line 177
    const v15, 0x3ec7ae14    # 0.39f

    .line 178
    .line 179
    .line 180
    const v16, 0x3f1c28f6    # 0.61f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, -0x4067ae14    # -1.19f

    .line 187
    .line 188
    .line 189
    const v2, 0x401851ec    # 2.38f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const v18, -0x409c28f6    # -0.89f

    .line 198
    .line 199
    .line 200
    const v13, 0x3ebd70a4    # 0.37f

    .line 201
    .line 202
    .line 203
    const v14, -0x41c7ae14    # -0.18f

    .line 204
    .line 205
    .line 206
    const v15, 0x3ebd70a4    # 0.37f

    .line 207
    .line 208
    .line 209
    const v16, -0x40ca3d71    # -0.71f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, -0x3fe7ae14    # -2.38f

    .line 216
    .line 217
    .line 218
    const v2, -0x4067ae14    # -1.19f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x41900000    # 18.0f

    .line 225
    .line 226
    const v18, 0x4073d70a    # 3.81f

    .line 227
    .line 228
    .line 229
    const v13, 0x41931eb8    # 18.39f

    .line 230
    .line 231
    .line 232
    const v14, 0x404ccccd    # 3.2f

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x41900000    # 18.0f

    .line 236
    .line 237
    const v16, 0x405c28f6    # 3.44f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x41300000    # 11.0f

    .line 244
    .line 245
    const v2, 0x4033d70a    # 2.81f

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 249
    .line 250
    .line 251
    const v17, 0x3f3851ec    # 0.72f

    .line 252
    .line 253
    .line 254
    const v18, 0x3ee66666    # 0.45f

    .line 255
    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const v14, 0x3ebd70a4    # 0.37f

    .line 259
    .line 260
    .line 261
    const v15, 0x3ec7ae14    # 0.39f

    .line 262
    .line 263
    .line 264
    const v16, 0x3f1c28f6    # 0.61f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, -0x4067ae14    # -1.19f

    .line 271
    .line 272
    .line 273
    const v2, 0x401851ec    # 2.38f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const v18, -0x409c28f6    # -0.89f

    .line 282
    .line 283
    .line 284
    const v13, 0x3ebd70a4    # 0.37f

    .line 285
    .line 286
    .line 287
    const v14, -0x41c7ae14    # -0.18f

    .line 288
    .line 289
    .line 290
    const v15, 0x3ebd70a4    # 0.37f

    .line 291
    .line 292
    .line 293
    const v16, -0x40ca3d71    # -0.71f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, -0x3fe7ae14    # -2.38f

    .line 300
    .line 301
    .line 302
    const v2, -0x4067ae14    # -1.19f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v17, 0x41300000    # 11.0f

    .line 309
    .line 310
    const v18, 0x4033d70a    # 2.81f

    .line 311
    .line 312
    .line 313
    const v13, 0x41363d71    # 11.39f

    .line 314
    .line 315
    .line 316
    const v14, 0x400ccccd    # 2.2f

    .line 317
    .line 318
    .line 319
    const/high16 v15, 0x41300000    # 11.0f

    .line 320
    .line 321
    const v16, 0x401c28f6    # 2.44f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x4120a3d7    # 10.04f

    .line 331
    .line 332
    .line 333
    const/high16 v2, 0x40a00000    # 5.0f

    .line 334
    .line 335
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x41400000    # 12.0f

    .line 339
    .line 340
    const/high16 v18, 0x41300000    # 11.0f

    .line 341
    .line 342
    const v13, 0x40cc28f6    # 6.38f

    .line 343
    .line 344
    .line 345
    const v14, 0x41287ae1    # 10.53f

    .line 346
    .line 347
    .line 348
    const v15, 0x410c51ec    # 8.77f

    .line 349
    .line 350
    .line 351
    const/high16 v16, 0x41300000    # 11.0f

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x40e00000    # 7.0f

    .line 357
    .line 358
    const v2, -0x408a3d71    # -0.96f

    .line 359
    .line 360
    .line 361
    const v4, 0x40b3d70a    # 5.62f

    .line 362
    .line 363
    .line 364
    const v6, -0x410f5c29    # -0.47f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v18, 0x41100000    # 9.0f

    .line 371
    .line 372
    const/high16 v13, 0x41980000    # 19.0f

    .line 373
    .line 374
    const v14, 0x411dc28f    # 9.86f

    .line 375
    .line 376
    .line 377
    const v15, 0x4181c28f    # 16.22f

    .line 378
    .line 379
    .line 380
    const/high16 v16, 0x41100000    # 9.0f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x411dc28f    # 9.86f

    .line 386
    .line 387
    .line 388
    const v2, 0x4120a3d7    # 10.04f

    .line 389
    .line 390
    .line 391
    const/high16 v4, 0x40a00000    # 5.0f

    .line 392
    .line 393
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x41880000    # 17.0f

    .line 397
    .line 398
    const/high16 v2, -0x3f800000    # -4.0f

    .line 399
    .line 400
    const/high16 v4, 0x41600000    # 14.0f

    .line 401
    .line 402
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v17, -0x40800000    # -1.0f

    .line 406
    .line 407
    const/high16 v18, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const v13, -0x40f33333    # -0.55f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/high16 v15, -0x40800000    # -1.0f

    .line 414
    .line 415
    const v16, 0x3ee66666    # 0.45f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    const v2, 0x407851ec    # 3.88f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x40000000    # 2.0f

    .line 429
    .line 430
    const/high16 v18, 0x41980000    # 19.0f

    .line 431
    .line 432
    const v13, 0x409e147b    # 4.94f

    .line 433
    .line 434
    .line 435
    const v14, 0x41abeb85    # 21.49f

    .line 436
    .line 437
    .line 438
    const/high16 v15, 0x40000000    # 2.0f

    .line 439
    .line 440
    const v16, 0x41a2b852    # 20.34f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v17, 0x41200000    # 10.0f

    .line 452
    .line 453
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const v14, -0x402b851f    # -1.66f

    .line 457
    .line 458
    .line 459
    const v15, 0x408f5c29    # 4.48f

    .line 460
    .line 461
    .line 462
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x3fab851f    # 1.34f

    .line 468
    .line 469
    .line 470
    const/high16 v2, 0x40400000    # 3.0f

    .line 471
    .line 472
    const/high16 v4, 0x41200000    # 10.0f

    .line 473
    .line 474
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x41100000    # 9.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, -0x3f200000    # -7.0f

    .line 483
    .line 484
    const v18, 0x4037ae14    # 2.87f

    .line 485
    .line 486
    .line 487
    const v14, 0x3fab851f    # 1.34f

    .line 488
    .line 489
    .line 490
    const v15, -0x3fc3d70a    # -2.94f

    .line 491
    .line 492
    .line 493
    const v16, 0x401eb852    # 2.48f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x41700000    # 15.0f

    .line 500
    .line 501
    const/high16 v2, 0x41900000    # 18.0f

    .line 502
    .line 503
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v17, 0x41600000    # 14.0f

    .line 507
    .line 508
    const/high16 v18, 0x41880000    # 17.0f

    .line 509
    .line 510
    const/high16 v13, 0x41700000    # 15.0f

    .line 511
    .line 512
    const v14, 0x418b999a    # 17.45f

    .line 513
    .line 514
    .line 515
    const v15, 0x4168cccd    # 14.55f

    .line 516
    .line 517
    .line 518
    const/high16 v16, 0x41880000    # 17.0f

    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/16 v16, 0x3800

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/high16 v6, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v8, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const/high16 v9, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v12, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const-string v4, ""

    .line 547
    .line 548
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sput-object v0, Landroidx/compose/material/icons/rounded/StadiumKt;->_stadium:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    return-object v0
.end method
