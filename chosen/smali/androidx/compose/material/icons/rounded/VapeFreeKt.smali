.class public final Landroidx/compose/material/icons/rounded/VapeFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVapeFree(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VapeFreeKt;->_vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.VapeFree"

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
    const v0, 0x41a3eb85    # 20.49f

    .line 66
    .line 67
    .line 68
    const v2, 0x41af3333    # 21.9f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x404b851f    # -1.41f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x413851ec    # -0.39f

    .line 81
    .line 82
    .line 83
    const v14, 0x3ec7ae14    # 0.39f

    .line 84
    .line 85
    .line 86
    const v15, -0x407d70a4    # -1.02f

    .line 87
    .line 88
    .line 89
    const v16, 0x3ec7ae14    # 0.39f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 96
    .line 97
    const/high16 v2, 0x41000000    # 8.0f

    .line 98
    .line 99
    const v4, -0x3fc66666    # -2.9f

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 103
    .line 104
    .line 105
    const v0, 0x40a570a4    # 5.17f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x40066666    # 2.1f

    .line 112
    .line 113
    .line 114
    const v2, 0x409dc28f    # 4.93f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const v18, -0x404b851f    # -1.41f

    .line 123
    .line 124
    .line 125
    const v14, -0x413851ec    # -0.39f

    .line 126
    .line 127
    .line 128
    const v15, -0x413851ec    # -0.39f

    .line 129
    .line 130
    .line 131
    const v16, -0x407d70a4    # -1.02f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x3fb47ae1    # 1.41f

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const v4, 0x3f828f5c    # 1.02f

    .line 142
    .line 143
    .line 144
    const v6, -0x413851ec    # -0.39f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x4187c28f    # 16.97f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, 0x41a3eb85    # 20.49f

    .line 157
    .line 158
    .line 159
    const v18, 0x41af3333    # 21.9f

    .line 160
    .line 161
    .line 162
    const v13, 0x41a70a3d    # 20.88f

    .line 163
    .line 164
    .line 165
    const v14, 0x41a70a3d    # 20.88f

    .line 166
    .line 167
    .line 168
    const v15, 0x41a70a3d    # 20.88f

    .line 169
    .line 170
    .line 171
    const v16, 0x41ac147b    # 21.51f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x3fd5c28f    # 1.67f

    .line 178
    .line 179
    .line 180
    const/high16 v2, 0x41800000    # 16.0f

    .line 181
    .line 182
    const v4, 0x4196a3d7    # 18.83f

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 189
    .line 190
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 191
    .line 192
    const v13, 0x3f547ae1    # 0.83f

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 197
    .line 198
    const v16, 0x3f2b851f    # 0.67f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, -0x40f851ec    # -0.53f

    .line 205
    .line 206
    .line 207
    const v18, 0x3f91eb85    # 1.14f

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const v14, 0x3eeb851f    # 0.46f

    .line 212
    .line 213
    .line 214
    const v15, -0x41a8f5c3    # -0.21f

    .line 215
    .line 216
    .line 217
    const v16, 0x3f5eb852    # 0.87f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x41280000    # 10.5f

    .line 224
    .line 225
    const/high16 v6, 0x41880000    # 17.0f

    .line 226
    .line 227
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v17, -0x41000000    # -0.5f

    .line 231
    .line 232
    const/high16 v18, 0x3f000000    # 0.5f

    .line 233
    .line 234
    const v13, -0x4170a3d7    # -0.28f

    .line 235
    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/high16 v15, -0x41000000    # -0.5f

    .line 239
    .line 240
    const v16, 0x3e6147ae    # 0.22f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x3e6147ae    # 0.22f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x3f000000    # 0.5f

    .line 250
    .line 251
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, -0x419eb852    # -0.22f

    .line 255
    .line 256
    .line 257
    const/high16 v2, -0x41000000    # -0.5f

    .line 258
    .line 259
    const/high16 v4, 0x3f000000    # 0.5f

    .line 260
    .line 261
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x412c7ae1    # 10.78f

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x41280000    # 10.5f

    .line 268
    .line 269
    const/high16 v4, 0x41880000    # 17.0f

    .line 270
    .line 271
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x4196cccd    # 18.85f

    .line 278
    .line 279
    .line 280
    const v2, 0x40f75c29    # 7.73f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v17, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const v18, -0x3fe7ae14    # -2.38f

    .line 289
    .line 290
    .line 291
    const v13, 0x3f1eb852    # 0.62f

    .line 292
    .line 293
    .line 294
    const v14, -0x40e3d70a    # -0.61f

    .line 295
    .line 296
    .line 297
    const/high16 v15, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const v16, -0x40466666    # -1.45f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x3fe7ae14    # -2.38f

    .line 306
    .line 307
    .line 308
    const v18, -0x3fb28f5c    # -3.21f

    .line 309
    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const v14, -0x403eb852    # -1.51f

    .line 313
    .line 314
    .line 315
    const/high16 v15, -0x40800000    # -1.0f

    .line 316
    .line 317
    const v16, -0x3fcd70a4    # -2.79f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x41840000    # 16.5f

    .line 324
    .line 325
    const v18, 0x40370a3d    # 2.86f

    .line 326
    .line 327
    .line 328
    const v13, 0x4187eb85    # 16.99f

    .line 329
    .line 330
    .line 331
    const/high16 v14, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/high16 v15, 0x41840000    # 16.5f

    .line 334
    .line 335
    const v16, 0x40170a3d    # 2.36f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x3f051eb8    # 0.52f

    .line 342
    .line 343
    .line 344
    const v18, 0x3f35c28f    # 0.71f

    .line 345
    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const v14, 0x3ea8f5c3    # 0.33f

    .line 349
    .line 350
    .line 351
    const v15, 0x3e570a3d    # 0.21f

    .line 352
    .line 353
    .line 354
    const v16, 0x3f1eb852    # 0.62f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3faa3d71    # 1.33f

    .line 361
    .line 362
    .line 363
    const v18, 0x3fe3d70a    # 1.78f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f451eb8    # 0.77f

    .line 367
    .line 368
    .line 369
    const v14, 0x3e6b851f    # 0.23f

    .line 370
    .line 371
    .line 372
    const v15, 0x3faa3d71    # 1.33f

    .line 373
    .line 374
    .line 375
    const v16, 0x3f70a3d7    # 0.94f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, -0x405d70a4    # -1.27f

    .line 382
    .line 383
    .line 384
    const v18, 0x3fe147ae    # 1.76f

    .line 385
    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v14, 0x3f51eb85    # 0.82f

    .line 389
    .line 390
    .line 391
    const v15, -0x40f851ec    # -0.53f

    .line 392
    .line 393
    .line 394
    const v16, 0x3fc147ae    # 1.51f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x41840000    # 16.5f

    .line 401
    .line 402
    const v18, 0x40fb3333    # 7.85f

    .line 403
    .line 404
    .line 405
    const/high16 v13, 0x41860000    # 16.75f

    .line 406
    .line 407
    const v14, 0x40e70a3d    # 7.22f

    .line 408
    .line 409
    .line 410
    const/high16 v15, 0x41840000    # 16.5f

    .line 411
    .line 412
    const/high16 v16, 0x40f00000    # 7.5f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x41000000    # 8.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, 0x3f23d70a    # 0.64f

    .line 423
    .line 424
    .line 425
    const/high16 v18, 0x3f400000    # 0.75f

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const v14, 0x3ebd70a4    # 0.37f

    .line 429
    .line 430
    .line 431
    const v15, 0x3e8a3d71    # 0.27f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f30a3d7    # 0.69f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x40570a3d    # 3.36f

    .line 441
    .line 442
    .line 443
    const v18, 0x4080a3d7    # 4.02f

    .line 444
    .line 445
    .line 446
    const v13, 0x3ff70a3d    # 1.93f

    .line 447
    .line 448
    .line 449
    const v14, 0x3e9eb852    # 0.31f

    .line 450
    .line 451
    .line 452
    const v15, 0x40570a3d    # 3.36f

    .line 453
    .line 454
    .line 455
    const/high16 v16, 0x40000000    # 2.0f

    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x3fbd70a4    # 1.48f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v17, 0x3f400000    # 0.75f

    .line 467
    .line 468
    const/high16 v18, 0x3f400000    # 0.75f

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const v14, 0x3ed1eb85    # 0.41f

    .line 472
    .line 473
    .line 474
    const v15, 0x3eae147b    # 0.34f

    .line 475
    .line 476
    .line 477
    const/high16 v16, 0x3f400000    # 0.75f

    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x416a8f5c    # 14.66f

    .line 483
    .line 484
    .line 485
    const/high16 v2, 0x41640000    # 14.25f

    .line 486
    .line 487
    const/high16 v4, 0x41b00000    # 22.0f

    .line 488
    .line 489
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, -0x404147ae    # -1.49f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x4196cccd    # 18.85f

    .line 499
    .line 500
    .line 501
    const v18, 0x40f75c29    # 7.73f

    .line 502
    .line 503
    .line 504
    const/high16 v13, 0x41b00000    # 22.0f

    .line 505
    .line 506
    const v14, 0x4128a3d7    # 10.54f

    .line 507
    .line 508
    .line 509
    const v15, 0x41a5c28f    # 20.72f

    .line 510
    .line 511
    .line 512
    const v16, 0x4109eb85    # 8.62f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x413a6666    # 11.65f

    .line 522
    .line 523
    .line 524
    const v2, 0x4167ae14    # 14.48f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x3e051eb8    # 0.13f

    .line 531
    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const v13, 0x3d23d70a    # 0.04f

    .line 536
    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    const v15, 0x3db851ec    # 0.09f

    .line 540
    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x3fb5c28f    # 1.42f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v17, 0x3ffc28f6    # 1.97f

    .line 554
    .line 555
    .line 556
    const v18, 0x40033333    # 2.05f

    .line 557
    .line 558
    .line 559
    const v13, 0x3f866666    # 1.05f

    .line 560
    .line 561
    .line 562
    const v15, 0x3ffc28f6    # 1.97f

    .line 563
    .line 564
    .line 565
    const v16, 0x3f3d70a4    # 0.74f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x3f0ccccd    # 0.55f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, 0x3f428f5c    # 0.76f

    .line 578
    .line 579
    .line 580
    const/high16 v18, 0x3f400000    # 0.75f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const v14, 0x3ed1eb85    # 0.41f

    .line 584
    .line 585
    .line 586
    const v15, 0x3eae147b    # 0.34f

    .line 587
    .line 588
    .line 589
    const/high16 v16, 0x3f400000    # 0.75f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x3f400000    # 0.75f

    .line 595
    .line 596
    const/high16 v18, -0x40c00000    # -0.75f

    .line 597
    .line 598
    const v13, 0x3ed1eb85    # 0.41f

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    const/high16 v15, 0x3f400000    # 0.75f

    .line 603
    .line 604
    const v16, -0x41570a3d    # -0.33f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, -0x409c28f6    # -0.89f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, -0x3fa147ae    # -3.48f

    .line 617
    .line 618
    .line 619
    const v18, -0x3fb5c28f    # -3.16f

    .line 620
    .line 621
    .line 622
    const v13, -0x43dc28f6    # -0.01f

    .line 623
    .line 624
    .line 625
    const v14, -0x401851ec    # -1.81f

    .line 626
    .line 627
    .line 628
    const v15, -0x4031eb85    # -1.61f

    .line 629
    .line 630
    .line 631
    const v16, -0x3fb5c28f    # -3.16f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, -0x4059999a    # -1.3f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, -0x3ffb851f    # -2.07f

    .line 644
    .line 645
    .line 646
    const/high16 v18, -0x40200000    # -1.75f

    .line 647
    .line 648
    const v13, -0x407d70a4    # -1.02f

    .line 649
    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const v15, -0x4007ae14    # -1.94f

    .line 653
    .line 654
    .line 655
    const v16, -0x40c51eb8    # -0.73f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v17, 0x3fa66666    # 1.3f

    .line 662
    .line 663
    .line 664
    const v18, -0x4008f5c3    # -1.93f

    .line 665
    .line 666
    .line 667
    const v13, -0x420a3d71    # -0.12f

    .line 668
    .line 669
    .line 670
    const v14, -0x408ccccd    # -0.95f

    .line 671
    .line 672
    .line 673
    const v15, 0x3eeb851f    # 0.46f

    .line 674
    .line 675
    .line 676
    const v16, -0x40266666    # -1.7f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v17, 0x3f0a3d71    # 0.54f

    .line 683
    .line 684
    .line 685
    const v18, -0x40c7ae14    # -0.72f

    .line 686
    .line 687
    .line 688
    const v13, 0x3ea3d70a    # 0.32f

    .line 689
    .line 690
    .line 691
    const v14, -0x4247ae14    # -0.09f

    .line 692
    .line 693
    .line 694
    const v15, 0x3f0a3d71    # 0.54f

    .line 695
    .line 696
    .line 697
    const v16, -0x413d70a4    # -0.38f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v17, -0x4091eb85    # -0.93f

    .line 704
    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const v14, -0x41051eb8    # -0.49f

    .line 708
    .line 709
    .line 710
    const v15, -0x41147ae1    # -0.46f

    .line 711
    .line 712
    .line 713
    const v16, -0x40a3d70a    # -0.86f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v17, -0x3fe51eb8    # -2.42f

    .line 720
    .line 721
    .line 722
    const v18, 0x404f5c29    # 3.24f

    .line 723
    .line 724
    .line 725
    const v13, -0x404b851f    # -1.41f

    .line 726
    .line 727
    .line 728
    const v14, 0x3ed1eb85    # 0.41f

    .line 729
    .line 730
    .line 731
    const v15, -0x3fe47ae1    # -2.43f

    .line 732
    .line 733
    .line 734
    const v16, 0x3fdae148    # 1.71f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const/high16 v0, 0x40400000    # 3.0f

    .line 741
    .line 742
    const v2, 0x413a6666    # 11.65f

    .line 743
    .line 744
    .line 745
    const v4, 0x4167ae14    # 14.48f

    .line 746
    .line 747
    .line 748
    const/high16 v6, 0x41940000    # 18.5f

    .line 749
    .line 750
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 751
    .line 752
    .line 753
    const/high16 v17, 0x40800000    # 4.0f

    .line 754
    .line 755
    const/high16 v18, 0x3f000000    # 0.5f

    .line 756
    .line 757
    const v13, 0x3faa3d71    # 1.33f

    .line 758
    .line 759
    .line 760
    const/4 v14, 0x0

    .line 761
    const v15, 0x402d70a4    # 2.71f

    .line 762
    .line 763
    .line 764
    const v16, 0x3e3851ec    # 0.18f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 771
    .line 772
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const/high16 v17, -0x3f800000    # -4.0f

    .line 776
    .line 777
    const v13, -0x405ae148    # -1.29f

    .line 778
    .line 779
    .line 780
    const v14, 0x3ea3d70a    # 0.32f

    .line 781
    .line 782
    .line 783
    const v15, -0x3fd51eb8    # -2.67f

    .line 784
    .line 785
    .line 786
    const/high16 v16, 0x3f000000    # 0.5f

    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v17, -0x40800000    # -1.0f

    .line 792
    .line 793
    const/high16 v18, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const v13, -0x40f33333    # -0.55f

    .line 796
    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    const/high16 v15, -0x40800000    # -1.0f

    .line 800
    .line 801
    const v16, 0x3ee66666    # 0.45f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v0, 0x401ccccd    # 2.45f

    .line 808
    .line 809
    .line 810
    const/high16 v2, 0x40400000    # 3.0f

    .line 811
    .line 812
    const/high16 v4, 0x41940000    # 18.5f

    .line 813
    .line 814
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const/16 v16, 0x3800

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/high16 v6, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v8, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    const/high16 v9, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const/high16 v12, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    const/4 v15, 0x0

    .line 833
    const-string v4, ""

    .line 834
    .line 835
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    sput-object v0, Landroidx/compose/material/icons/rounded/VapeFreeKt;->_vapeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 844
    .line 845
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    return-object v0
.end method
