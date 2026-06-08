.class public final Landroidx/compose/material/icons/rounded/ChaletKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _chalet:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChalet(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ChaletKt;->_chalet:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Chalet"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v2, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v18, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v13, -0x40f33333    # -0.55f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40800000    # -1.0f

    .line 82
    .line 83
    const v16, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v18, -0x40800000    # -1.0f

    .line 100
    .line 101
    const v16, -0x4119999a    # -0.45f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, -0x3f951eb8    # -3.67f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, -0x413d70a4    # -0.38f

    .line 114
    .line 115
    .line 116
    const v2, 0x3ec28f5c    # 0.38f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, -0x404b851f    # -1.41f

    .line 123
    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const v13, -0x413851ec    # -0.39f

    .line 128
    .line 129
    .line 130
    const v14, 0x3ec7ae14    # 0.39f

    .line 131
    .line 132
    .line 133
    const v15, -0x407d70a4    # -1.02f

    .line 134
    .line 135
    .line 136
    const v16, 0x3ec7ae14    # 0.39f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const v18, -0x404b851f    # -1.41f

    .line 149
    .line 150
    .line 151
    const v14, -0x413851ec    # -0.39f

    .line 152
    .line 153
    .line 154
    const v15, -0x413851ec    # -0.39f

    .line 155
    .line 156
    .line 157
    const v16, -0x407d70a4    # -1.02f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, -0x3f3d1eb8    # -6.09f

    .line 164
    .line 165
    .line 166
    const v2, 0x40c2e148    # 6.09f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3fb47ae1    # 1.41f

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const v13, 0x3ec7ae14    # 0.39f

    .line 178
    .line 179
    .line 180
    const v15, 0x3f828f5c    # 1.02f

    .line 181
    .line 182
    .line 183
    const v16, -0x413851ec    # -0.39f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x40c2e148    # 6.09f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const v18, 0x3fb47ae1    # 1.41f

    .line 198
    .line 199
    .line 200
    const v14, 0x3ec7ae14    # 0.39f

    .line 201
    .line 202
    .line 203
    const v15, 0x3ec7ae14    # 0.39f

    .line 204
    .line 205
    .line 206
    const v16, 0x3f828f5c    # 1.02f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x404b851f    # -1.41f

    .line 217
    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const v13, -0x413851ec    # -0.39f

    .line 222
    .line 223
    .line 224
    const v15, -0x407d70a4    # -1.02f

    .line 225
    .line 226
    .line 227
    const v16, 0x3ec7ae14    # 0.39f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x417547ae    # 15.33f

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x41700000    # 15.0f

    .line 237
    .line 238
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x41980000    # 19.0f

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, -0x40800000    # -1.0f

    .line 247
    .line 248
    const/high16 v18, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const v14, 0x3f0ccccd    # 0.55f

    .line 252
    .line 253
    .line 254
    const v15, -0x4119999a    # -0.45f

    .line 255
    .line 256
    .line 257
    const/high16 v16, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, -0x3f800000    # -4.0f

    .line 268
    .line 269
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v17, 0x41200000    # 10.0f

    .line 273
    .line 274
    const/high16 v18, 0x41700000    # 15.0f

    .line 275
    .line 276
    const/high16 v13, 0x41300000    # 11.0f

    .line 277
    .line 278
    const v14, 0x41773333    # 15.45f

    .line 279
    .line 280
    .line 281
    const v15, 0x4128cccd    # 10.55f

    .line 282
    .line 283
    .line 284
    const/high16 v16, 0x41700000    # 15.0f

    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x418c0000    # 17.5f

    .line 290
    .line 291
    const v2, 0x3f63d70a    # 0.89f

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x40f00000    # 7.5f

    .line 295
    .line 296
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 297
    .line 298
    .line 299
    const v0, -0x4075c28f    # -1.08f

    .line 300
    .line 301
    .line 302
    const v2, 0x3f8a3d71    # 1.08f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, -0x42b33333    # -0.05f

    .line 309
    .line 310
    .line 311
    const v18, 0x3f30a3d7    # 0.69f

    .line 312
    .line 313
    .line 314
    const v13, -0x41c7ae14    # -0.18f

    .line 315
    .line 316
    .line 317
    const v14, 0x3e3851ec    # 0.18f

    .line 318
    .line 319
    .line 320
    const v15, -0x41a8f5c3    # -0.21f

    .line 321
    .line 322
    .line 323
    const v16, 0x3ef5c28f    # 0.48f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x3f3d70a4    # 0.74f

    .line 330
    .line 331
    .line 332
    const v18, 0x3d23d70a    # 0.04f

    .line 333
    .line 334
    .line 335
    const v13, 0x3e428f5c    # 0.19f

    .line 336
    .line 337
    .line 338
    const v14, 0x3e6b851f    # 0.23f

    .line 339
    .line 340
    .line 341
    const v15, 0x3f07ae14    # 0.53f

    .line 342
    .line 343
    .line 344
    const v16, 0x3e75c28f    # 0.24f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x413851ec    # -0.39f

    .line 351
    .line 352
    .line 353
    const v2, 0x3ec7ae14    # 0.39f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x3f30a3d7    # 0.69f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x3f000000    # 0.5f

    .line 366
    .line 367
    const/high16 v18, 0x3f000000    # 0.5f

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const v14, 0x3e8f5c29    # 0.28f

    .line 371
    .line 372
    .line 373
    const v15, 0x3e6147ae    # 0.22f

    .line 374
    .line 375
    .line 376
    const/high16 v16, 0x3f000000    # 0.5f

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v18, -0x41000000    # -0.5f

    .line 386
    .line 387
    const v13, 0x3e8f5c29    # 0.28f

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/high16 v15, 0x3f000000    # 0.5f

    .line 392
    .line 393
    const v16, -0x419eb852    # -0.22f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x411cf5c3    # 9.81f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x3ec7ae14    # 0.39f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x3f3d70a4    # 0.74f

    .line 412
    .line 413
    .line 414
    const v18, -0x42dc28f6    # -0.04f

    .line 415
    .line 416
    .line 417
    const v13, 0x3e570a3d    # 0.21f

    .line 418
    .line 419
    .line 420
    const v14, 0x3e570a3d    # 0.21f

    .line 421
    .line 422
    .line 423
    const v15, 0x3f0ccccd    # 0.55f

    .line 424
    .line 425
    .line 426
    const v16, 0x3e428f5c    # 0.19f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, -0x42b33333    # -0.05f

    .line 433
    .line 434
    .line 435
    const v18, -0x40cf5c29    # -0.69f

    .line 436
    .line 437
    .line 438
    const v13, 0x3e2e147b    # 0.17f

    .line 439
    .line 440
    .line 441
    const v14, -0x41b33333    # -0.2f

    .line 442
    .line 443
    .line 444
    const v15, 0x3e0f5c29    # 0.14f

    .line 445
    .line 446
    .line 447
    const/high16 v16, -0x41000000    # -0.5f

    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, 0x41063d71    # 8.39f

    .line 453
    .line 454
    .line 455
    const/high16 v2, 0x41940000    # 18.5f

    .line 456
    .line 457
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const v18, -0x409c28f6    # -0.89f

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const v16, -0x409c28f6    # -0.89f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x3f63d70a    # 0.89f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v0, 0x3f8a3d71    # 1.08f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, 0x3f30a3d7    # 0.69f

    .line 487
    .line 488
    .line 489
    const v18, 0x3d4ccccd    # 0.05f

    .line 490
    .line 491
    .line 492
    const v13, 0x3e3851ec    # 0.18f

    .line 493
    .line 494
    .line 495
    const v14, 0x3e3851ec    # 0.18f

    .line 496
    .line 497
    .line 498
    const v15, 0x3ef5c28f    # 0.48f

    .line 499
    .line 500
    .line 501
    const v16, 0x3e570a3d    # 0.21f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x3d23d70a    # 0.04f

    .line 508
    .line 509
    .line 510
    const v18, -0x40c28f5c    # -0.74f

    .line 511
    .line 512
    .line 513
    const v13, 0x3e6b851f    # 0.23f

    .line 514
    .line 515
    .line 516
    const v14, -0x41bd70a4    # -0.19f

    .line 517
    .line 518
    .line 519
    const v15, 0x3e75c28f    # 0.24f

    .line 520
    .line 521
    .line 522
    const v16, -0x40f851ec    # -0.53f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x41a67ae1    # 20.81f

    .line 529
    .line 530
    .line 531
    const/high16 v2, 0x40f00000    # 7.5f

    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x3f30a3d7    # 0.69f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, 0x41b00000    # 22.0f

    .line 543
    .line 544
    const/high16 v18, 0x40e00000    # 7.0f

    .line 545
    .line 546
    const v13, 0x41ae3d71    # 21.78f

    .line 547
    .line 548
    .line 549
    const/high16 v14, 0x40f00000    # 7.5f

    .line 550
    .line 551
    const/high16 v15, 0x41b00000    # 22.0f

    .line 552
    .line 553
    const v16, 0x40e8f5c3    # 7.28f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, -0x41000000    # -0.5f

    .line 564
    .line 565
    const/high16 v18, -0x41000000    # -0.5f

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const v14, -0x4170a3d7    # -0.28f

    .line 569
    .line 570
    .line 571
    const v15, -0x419eb852    # -0.22f

    .line 572
    .line 573
    .line 574
    const/high16 v16, -0x41000000    # -0.5f

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, -0x40cf5c29    # -0.69f

    .line 580
    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, -0x413851ec    # -0.39f

    .line 587
    .line 588
    .line 589
    const v2, 0x3ec7ae14    # 0.39f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, -0x42dc28f6    # -0.04f

    .line 596
    .line 597
    .line 598
    const v18, -0x40c28f5c    # -0.74f

    .line 599
    .line 600
    .line 601
    const v13, 0x3e570a3d    # 0.21f

    .line 602
    .line 603
    .line 604
    const v14, -0x41a8f5c3    # -0.21f

    .line 605
    .line 606
    .line 607
    const v15, 0x3e428f5c    # 0.19f

    .line 608
    .line 609
    .line 610
    const v16, -0x40f33333    # -0.55f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, -0x40cf5c29    # -0.69f

    .line 617
    .line 618
    .line 619
    const v18, 0x3d4ccccd    # 0.05f

    .line 620
    .line 621
    .line 622
    const v13, -0x41b33333    # -0.2f

    .line 623
    .line 624
    .line 625
    const v14, -0x41d1eb85    # -0.17f

    .line 626
    .line 627
    .line 628
    const/high16 v15, -0x41000000    # -0.5f

    .line 629
    .line 630
    const v16, -0x41f0a3d7    # -0.14f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v0, 0x419b1eb8    # 19.39f

    .line 637
    .line 638
    .line 639
    const/high16 v2, 0x40d00000    # 6.5f

    .line 640
    .line 641
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, -0x409c28f6    # -0.89f

    .line 645
    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const v15, -0x409c28f6    # -0.89f

    .line 652
    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v0, 0x40b3851f    # 5.61f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, -0x4075c28f    # -1.08f

    .line 666
    .line 667
    .line 668
    const v2, 0x3f8a3d71    # 1.08f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v17, 0x3d4ccccd    # 0.05f

    .line 675
    .line 676
    .line 677
    const v18, -0x40cf5c29    # -0.69f

    .line 678
    .line 679
    .line 680
    const v13, 0x3e3851ec    # 0.18f

    .line 681
    .line 682
    .line 683
    const v14, -0x41c7ae14    # -0.18f

    .line 684
    .line 685
    .line 686
    const v15, 0x3e570a3d    # 0.21f

    .line 687
    .line 688
    .line 689
    const v16, -0x410a3d71    # -0.48f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v17, -0x40c28f5c    # -0.74f

    .line 696
    .line 697
    .line 698
    const v18, -0x42dc28f6    # -0.04f

    .line 699
    .line 700
    .line 701
    const v13, -0x41bd70a4    # -0.19f

    .line 702
    .line 703
    .line 704
    const v14, -0x41947ae1    # -0.23f

    .line 705
    .line 706
    .line 707
    const v15, -0x40f851ec    # -0.53f

    .line 708
    .line 709
    .line 710
    const v16, -0x418a3d71    # -0.24f

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v0, 0x4086147b    # 4.19f

    .line 717
    .line 718
    .line 719
    const/high16 v2, 0x41940000    # 18.5f

    .line 720
    .line 721
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v0, 0x40600000    # 3.5f

    .line 725
    .line 726
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v17, 0x41900000    # 18.0f

    .line 730
    .line 731
    const/high16 v18, 0x40400000    # 3.0f

    .line 732
    .line 733
    const/high16 v13, 0x41940000    # 18.5f

    .line 734
    .line 735
    const v14, 0x404e147b    # 3.22f

    .line 736
    .line 737
    .line 738
    const v15, 0x41923d71    # 18.28f

    .line 739
    .line 740
    .line 741
    const/high16 v16, 0x40400000    # 3.0f

    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/4 v0, 0x0

    .line 747
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const/high16 v17, -0x41000000    # -0.5f

    .line 751
    .line 752
    const/high16 v18, 0x3f000000    # 0.5f

    .line 753
    .line 754
    const v13, -0x4170a3d7    # -0.28f

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    const/high16 v15, -0x41000000    # -0.5f

    .line 759
    .line 760
    const v16, 0x3e6147ae    # 0.22f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v0, 0x3f30a3d7    # 0.69f

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v0, 0x4188e148    # 17.11f

    .line 773
    .line 774
    .line 775
    const v2, 0x40733333    # 3.8f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v17, -0x40c28f5c    # -0.74f

    .line 782
    .line 783
    .line 784
    const v18, 0x3d23d70a    # 0.04f

    .line 785
    .line 786
    .line 787
    const v13, -0x41a8f5c3    # -0.21f

    .line 788
    .line 789
    .line 790
    const v14, -0x41a8f5c3    # -0.21f

    .line 791
    .line 792
    .line 793
    const v15, -0x40f33333    # -0.55f

    .line 794
    .line 795
    .line 796
    const v16, -0x41bd70a4    # -0.19f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v17, 0x3d4ccccd    # 0.05f

    .line 803
    .line 804
    .line 805
    const v18, 0x3f30a3d7    # 0.69f

    .line 806
    .line 807
    .line 808
    const v13, -0x41d1eb85    # -0.17f

    .line 809
    .line 810
    .line 811
    const v14, 0x3e4ccccd    # 0.2f

    .line 812
    .line 813
    .line 814
    const v15, -0x41f0a3d7    # -0.14f

    .line 815
    .line 816
    .line 817
    const/high16 v16, 0x3f000000    # 0.5f

    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v0, 0x3f8a3d71    # 1.08f

    .line 823
    .line 824
    .line 825
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const v18, 0x3f63d70a    # 0.89f

    .line 831
    .line 832
    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    const v16, 0x3f63d70a    # 0.89f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v0, -0x409c28f6    # -0.89f

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v0, -0x4075c28f    # -1.08f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v17, -0x40cf5c29    # -0.69f

    .line 855
    .line 856
    .line 857
    const v18, -0x42b33333    # -0.05f

    .line 858
    .line 859
    .line 860
    const v13, -0x41c7ae14    # -0.18f

    .line 861
    .line 862
    .line 863
    const v14, -0x41c7ae14    # -0.18f

    .line 864
    .line 865
    .line 866
    const v15, -0x410a3d71    # -0.48f

    .line 867
    .line 868
    .line 869
    const v16, -0x41a8f5c3    # -0.21f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v17, -0x42dc28f6    # -0.04f

    .line 876
    .line 877
    .line 878
    const v18, 0x3f3d70a4    # 0.74f

    .line 879
    .line 880
    .line 881
    const v13, -0x41947ae1    # -0.23f

    .line 882
    .line 883
    .line 884
    const v14, 0x3e428f5c    # 0.19f

    .line 885
    .line 886
    .line 887
    const v15, -0x418a3d71    # -0.24f

    .line 888
    .line 889
    .line 890
    const v16, 0x3f07ae14    # 0.53f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v0, 0x3ec7ae14    # 0.39f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const/high16 v0, 0x41680000    # 14.5f

    .line 903
    .line 904
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const/high16 v17, 0x41600000    # 14.0f

    .line 908
    .line 909
    const/high16 v18, 0x40e00000    # 7.0f

    .line 910
    .line 911
    const v13, 0x4163851f    # 14.22f

    .line 912
    .line 913
    .line 914
    const/high16 v14, 0x40d00000    # 6.5f

    .line 915
    .line 916
    const/high16 v15, 0x41600000    # 14.0f

    .line 917
    .line 918
    const v16, 0x40d70a3d    # 6.72f

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const/high16 v17, 0x3f000000    # 0.5f

    .line 929
    .line 930
    const/high16 v18, 0x3f000000    # 0.5f

    .line 931
    .line 932
    const/4 v13, 0x0

    .line 933
    const v14, 0x3e8f5c29    # 0.28f

    .line 934
    .line 935
    .line 936
    const v15, 0x3e6147ae    # 0.22f

    .line 937
    .line 938
    .line 939
    const/high16 v16, 0x3f000000    # 0.5f

    .line 940
    .line 941
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v0, 0x3f30a3d7    # 0.69f

    .line 945
    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v0, 0x416ccccd    # 14.8f

    .line 952
    .line 953
    .line 954
    const v2, 0x40fc7ae1    # 7.89f

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const v17, 0x3d23d70a    # 0.04f

    .line 961
    .line 962
    .line 963
    const v18, 0x3f3d70a4    # 0.74f

    .line 964
    .line 965
    .line 966
    const v13, -0x41a8f5c3    # -0.21f

    .line 967
    .line 968
    .line 969
    const v14, 0x3e570a3d    # 0.21f

    .line 970
    .line 971
    .line 972
    const v15, -0x41bd70a4    # -0.19f

    .line 973
    .line 974
    .line 975
    const v16, 0x3f0ccccd    # 0.55f

    .line 976
    .line 977
    .line 978
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 979
    .line 980
    .line 981
    const v17, 0x3f30a3d7    # 0.69f

    .line 982
    .line 983
    .line 984
    const v18, -0x42b33333    # -0.05f

    .line 985
    .line 986
    .line 987
    const v13, 0x3e4ccccd    # 0.2f

    .line 988
    .line 989
    .line 990
    const v14, 0x3e2e147b    # 0.17f

    .line 991
    .line 992
    .line 993
    const/high16 v15, 0x3f000000    # 0.5f

    .line 994
    .line 995
    const v16, 0x3e0f5c29    # 0.14f

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const v0, -0x4075c28f    # -1.08f

    .line 1002
    .line 1003
    .line 1004
    const v2, 0x3f8a3d71    # 1.08f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const/high16 v17, 0x418c0000    # 17.5f

    .line 1011
    .line 1012
    const/high16 v18, 0x40f00000    # 7.5f

    .line 1013
    .line 1014
    const v13, 0x4184e148    # 16.61f

    .line 1015
    .line 1016
    .line 1017
    const/high16 v14, 0x40f00000    # 7.5f

    .line 1018
    .line 1019
    const/high16 v15, 0x418c0000    # 17.5f

    .line 1020
    .line 1021
    const/high16 v16, 0x40f00000    # 7.5f

    .line 1022
    .line 1023
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    const/16 v16, 0x3800

    .line 1034
    .line 1035
    const/16 v17, 0x0

    .line 1036
    .line 1037
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    const/4 v13, 0x0

    .line 1047
    const/4 v14, 0x0

    .line 1048
    const/4 v15, 0x0

    .line 1049
    const-string v4, ""

    .line 1050
    .line 1051
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sput-object v0, Landroidx/compose/material/icons/rounded/ChaletKt;->_chalet:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1060
    .line 1061
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v0
.end method
