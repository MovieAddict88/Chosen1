.class public final Landroidx/compose/material/icons/rounded/SmokeFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmokeFree(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SmokeFreeKt;->_smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SmokeFree"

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
    const/high16 v0, 0x41a40000    # 20.5f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x41b00000    # 22.0f

    .line 70
    .line 71
    const/high16 v6, 0x41500000    # 13.0f

    .line 72
    .line 73
    invoke-static {v0, v6, v4, v6, v2}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, -0x40400000    # -1.5f

    .line 78
    .line 79
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 80
    .line 81
    const/high16 v4, 0x41900000    # 18.0f

    .line 82
    .line 83
    invoke-static {v12, v0, v4, v6, v2}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/high16 v2, 0x40400000    # 3.0f

    .line 89
    .line 90
    const/high16 v4, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-static {v12, v2, v0, v4}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41880000    # 17.0f

    .line 96
    .line 97
    const/high16 v2, 0x41680000    # 14.5f

    .line 98
    .line 99
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, -0x40400000    # -1.5f

    .line 103
    .line 104
    const/high16 v18, -0x40400000    # -1.5f

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const v14, -0x40ab851f    # -0.83f

    .line 108
    .line 109
    .line 110
    const v15, -0x40d47ae1    # -0.67f

    .line 111
    .line 112
    .line 113
    const/high16 v16, -0x40400000    # -1.5f

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, -0x40a8f5c3    # -0.84f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x400b851f    # 2.18f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x3e23d70a    # 0.16f

    .line 131
    .line 132
    .line 133
    const v18, -0x40d1eb85    # -0.68f

    .line 134
    .line 135
    .line 136
    const v13, 0x3dcccccd    # 0.1f

    .line 137
    .line 138
    .line 139
    const v14, -0x41a8f5c3    # -0.21f

    .line 140
    .line 141
    .line 142
    const v15, 0x3e23d70a    # 0.16f

    .line 143
    .line 144
    .line 145
    const v16, -0x411eb852    # -0.44f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x4197ae14    # 18.96f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x41980000    # 19.0f

    .line 155
    .line 156
    const v4, 0x40166666    # 2.35f

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 160
    .line 161
    .line 162
    const v0, 0x4196cccd    # 18.85f

    .line 163
    .line 164
    .line 165
    const v2, 0x40975c29    # 4.73f

    .line 166
    .line 167
    .line 168
    const v4, -0x42dc28f6    # -0.04f

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 172
    .line 173
    .line 174
    const v17, 0x3f570a3d    # 0.84f

    .line 175
    .line 176
    .line 177
    const v18, -0x40533333    # -1.35f

    .line 178
    .line 179
    .line 180
    const v13, 0x3ec28f5c    # 0.38f

    .line 181
    .line 182
    .line 183
    const v14, -0x413d70a4    # -0.38f

    .line 184
    .line 185
    .line 186
    const v15, 0x3f2b851f    # 0.67f

    .line 187
    .line 188
    .line 189
    const v16, -0x40a8f5c3    # -0.84f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, -0x40ca3d71    # -0.71f

    .line 196
    .line 197
    .line 198
    const v18, -0x407d70a4    # -1.02f

    .line 199
    .line 200
    .line 201
    const v13, 0x3e23d70a    # 0.16f

    .line 202
    .line 203
    .line 204
    const/high16 v14, -0x41000000    # -0.5f

    .line 205
    .line 206
    const v15, -0x41bd70a4    # -0.19f

    .line 207
    .line 208
    .line 209
    const v16, -0x407eb852    # -1.01f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x40c7ae14    # -0.72f

    .line 216
    .line 217
    .line 218
    const v18, 0x3f147ae1    # 0.58f

    .line 219
    .line 220
    .line 221
    const v13, -0x4151eb85    # -0.34f

    .line 222
    .line 223
    .line 224
    const v14, 0x3c23d70a    # 0.01f

    .line 225
    .line 226
    .line 227
    const v15, -0x40e3d70a    # -0.61f

    .line 228
    .line 229
    .line 230
    const/high16 v16, 0x3e800000    # 0.25f

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, -0x406a3d71    # -1.17f

    .line 236
    .line 237
    .line 238
    const v18, 0x3f95c28f    # 1.17f

    .line 239
    .line 240
    .line 241
    const v13, -0x41c7ae14    # -0.18f

    .line 242
    .line 243
    .line 244
    const v14, 0x3f0ccccd    # 0.55f

    .line 245
    .line 246
    .line 247
    const v15, -0x40e147ae    # -0.62f

    .line 248
    .line 249
    .line 250
    const v16, 0x3f7d70a4    # 0.99f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, -0x40e8f5c3    # -0.59f

    .line 257
    .line 258
    .line 259
    const v18, 0x3f3d70a4    # 0.74f

    .line 260
    .line 261
    .line 262
    const v13, -0x4151eb85    # -0.34f

    .line 263
    .line 264
    .line 265
    const v14, 0x3de147ae    # 0.11f

    .line 266
    .line 267
    .line 268
    const v15, -0x40e8f5c3    # -0.59f

    .line 269
    .line 270
    .line 271
    const v16, 0x3ec7ae14    # 0.39f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41840000    # 16.5f

    .line 278
    .line 279
    const/high16 v2, 0x40a00000    # 5.0f

    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3f23d70a    # 0.64f

    .line 285
    .line 286
    .line 287
    const/high16 v18, 0x3f400000    # 0.75f

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const v14, 0x3ebd70a4    # 0.37f

    .line 291
    .line 292
    .line 293
    const v15, 0x3e8a3d71    # 0.27f

    .line 294
    .line 295
    .line 296
    const v16, 0x3f30a3d7    # 0.69f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x40570a3d    # 3.36f

    .line 303
    .line 304
    .line 305
    const v18, 0x4080a3d7    # 4.02f

    .line 306
    .line 307
    .line 308
    const v13, 0x3ff70a3d    # 1.93f

    .line 309
    .line 310
    .line 311
    const v14, 0x3e9eb852    # 0.31f

    .line 312
    .line 313
    .line 314
    const v15, 0x40570a3d    # 3.36f

    .line 315
    .line 316
    .line 317
    const/high16 v16, 0x40000000    # 2.0f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x3fbd70a4    # 1.48f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x3f400000    # 0.75f

    .line 329
    .line 330
    const/high16 v18, 0x3f400000    # 0.75f

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const v14, 0x3ed1eb85    # 0.41f

    .line 334
    .line 335
    .line 336
    const v15, 0x3eae147b    # 0.34f

    .line 337
    .line 338
    .line 339
    const/high16 v16, 0x3f400000    # 0.75f

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, -0x4151eb85    # -0.34f

    .line 345
    .line 346
    .line 347
    const/high16 v2, -0x40c00000    # -0.75f

    .line 348
    .line 349
    const/high16 v4, 0x3f400000    # 0.75f

    .line 350
    .line 351
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x411c28f6    # 9.76f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x41b00000    # 22.0f

    .line 358
    .line 359
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x3fb66666    # -3.15f

    .line 363
    .line 364
    .line 365
    const v18, -0x3f5f0a3d    # -5.03f

    .line 366
    .line 367
    .line 368
    const v14, -0x3ff1eb85    # -2.22f

    .line 369
    .line 370
    .line 371
    const v15, -0x405c28f6    # -1.28f

    .line 372
    .line 373
    .line 374
    const v16, -0x3f7b851f    # -4.14f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x410a6666    # 8.65f

    .line 381
    .line 382
    .line 383
    const v2, 0x3fb5c28f    # 1.42f

    .line 384
    .line 385
    .line 386
    const v4, 0x4169c28f    # 14.61f

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 390
    .line 391
    .line 392
    const v17, 0x3ffc28f6    # 1.97f

    .line 393
    .line 394
    .line 395
    const v18, 0x40033333    # 2.05f

    .line 396
    .line 397
    .line 398
    const v13, 0x3f866666    # 1.05f

    .line 399
    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const v15, 0x3ffc28f6    # 1.97f

    .line 403
    .line 404
    .line 405
    const v16, 0x3f3d70a4    # 0.74f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x3f0ccccd    # 0.55f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v17, 0x3f400000    # 0.75f

    .line 418
    .line 419
    const/high16 v18, 0x3f400000    # 0.75f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const v14, 0x3ed1eb85    # 0.41f

    .line 423
    .line 424
    .line 425
    const v15, 0x3ea8f5c3    # 0.33f

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x3f400000    # 0.75f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x3c23d70a    # 0.01f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v18, -0x40c00000    # -0.75f

    .line 440
    .line 441
    const v13, 0x3ed1eb85    # 0.41f

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const/high16 v15, 0x3f400000    # 0.75f

    .line 446
    .line 447
    const v16, -0x41570a3d    # -0.33f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, -0x409c28f6    # -0.89f

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x3fa1eb85    # -3.47f

    .line 460
    .line 461
    .line 462
    const v18, -0x3fb5c28f    # -3.16f

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, -0x401851ec    # -1.81f

    .line 467
    .line 468
    .line 469
    const v15, -0x40333333    # -1.6f

    .line 470
    .line 471
    .line 472
    const v16, -0x3fb5c28f    # -3.16f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, -0x4059999a    # -1.3f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, -0x3ffb851f    # -2.07f

    .line 485
    .line 486
    .line 487
    const/high16 v18, -0x40200000    # -1.75f

    .line 488
    .line 489
    const v13, -0x407d70a4    # -1.02f

    .line 490
    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    const v15, -0x4007ae14    # -1.94f

    .line 494
    .line 495
    .line 496
    const v16, -0x40c51eb8    # -0.73f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, 0x3fa66666    # 1.3f

    .line 503
    .line 504
    .line 505
    const v18, -0x4008f5c3    # -1.93f

    .line 506
    .line 507
    .line 508
    const v13, -0x420a3d71    # -0.12f

    .line 509
    .line 510
    .line 511
    const v14, -0x408ccccd    # -0.95f

    .line 512
    .line 513
    .line 514
    const v15, 0x3eeb851f    # 0.46f

    .line 515
    .line 516
    .line 517
    const v16, -0x40266666    # -1.7f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x3f0a3d71    # 0.54f

    .line 524
    .line 525
    .line 526
    const v18, -0x40c7ae14    # -0.72f

    .line 527
    .line 528
    .line 529
    const v13, 0x3ea3d70a    # 0.32f

    .line 530
    .line 531
    .line 532
    const v14, -0x4247ae14    # -0.09f

    .line 533
    .line 534
    .line 535
    const v15, 0x3f0a3d71    # 0.54f

    .line 536
    .line 537
    .line 538
    const v16, -0x413d70a4    # -0.38f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, -0x4091eb85    # -0.93f

    .line 545
    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    const v14, -0x41051eb8    # -0.49f

    .line 549
    .line 550
    .line 551
    const v15, -0x41147ae1    # -0.46f

    .line 552
    .line 553
    .line 554
    const v16, -0x40a3d70a    # -0.86f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, -0x3fe51eb8    # -2.42f

    .line 561
    .line 562
    .line 563
    const v18, 0x4051eb85    # 3.28f

    .line 564
    .line 565
    .line 566
    const v13, -0x404a3d71    # -1.42f

    .line 567
    .line 568
    .line 569
    const v14, 0x3ed1eb85    # 0.41f

    .line 570
    .line 571
    .line 572
    const v15, -0x3fe33333    # -2.45f

    .line 573
    .line 574
    .line 575
    const v16, 0x3fdd70a4    # 1.73f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v17, 0x405ccccd    # 3.45f

    .line 582
    .line 583
    .line 584
    const v18, 0x40528f5c    # 3.29f

    .line 585
    .line 586
    .line 587
    const v13, 0x3ca3d70a    # 0.02f

    .line 588
    .line 589
    .line 590
    const v14, 0x3feccccd    # 1.85f

    .line 591
    .line 592
    .line 593
    const v15, 0x3fce147b    # 1.61f

    .line 594
    .line 595
    .line 596
    const v16, 0x40528f5c    # 3.29f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x40a947ae    # 5.29f

    .line 606
    .line 607
    .line 608
    const v2, 0x4083d70a    # 4.12f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v17, -0x404b851f    # -1.41f

    .line 615
    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const v13, -0x413851ec    # -0.39f

    .line 620
    .line 621
    .line 622
    const v14, -0x413851ec    # -0.39f

    .line 623
    .line 624
    .line 625
    const v15, -0x407d70a4    # -1.02f

    .line 626
    .line 627
    .line 628
    const v16, -0x413851ec    # -0.39f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const v18, 0x3fb47ae1    # 1.41f

    .line 637
    .line 638
    .line 639
    const v14, 0x3ec7ae14    # 0.39f

    .line 640
    .line 641
    .line 642
    const v15, -0x413851ec    # -0.39f

    .line 643
    .line 644
    .line 645
    const v16, 0x3f828f5c    # 1.02f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v0, 0x41100000    # 9.0f

    .line 652
    .line 653
    const/high16 v2, 0x41500000    # 13.0f

    .line 654
    .line 655
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v0, 0x40600000    # 3.5f

    .line 659
    .line 660
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v17, -0x40400000    # -1.5f

    .line 664
    .line 665
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 666
    .line 667
    const v13, -0x40ab851f    # -0.83f

    .line 668
    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    const/high16 v15, -0x40400000    # -1.5f

    .line 672
    .line 673
    const v16, 0x3f2b851f    # 0.67f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, 0x402ae148    # 2.67f

    .line 680
    .line 681
    .line 682
    const/high16 v2, 0x40600000    # 3.5f

    .line 683
    .line 684
    const/high16 v4, 0x41800000    # 16.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x41400000    # 12.0f

    .line 690
    .line 691
    const/high16 v2, 0x41800000    # 16.0f

    .line 692
    .line 693
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, 0x40c947ae    # 6.29f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v17, 0x3fb47ae1    # 1.41f

    .line 703
    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const v13, 0x3ec7ae14    # 0.39f

    .line 708
    .line 709
    .line 710
    const v14, 0x3ec7ae14    # 0.39f

    .line 711
    .line 712
    .line 713
    const v15, 0x3f828f5c    # 1.02f

    .line 714
    .line 715
    .line 716
    const v16, 0x3ec7ae14    # 0.39f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const v18, -0x404b851f    # -1.41f

    .line 725
    .line 726
    .line 727
    const v14, -0x413851ec    # -0.39f

    .line 728
    .line 729
    .line 730
    const v15, 0x3ec7ae14    # 0.39f

    .line 731
    .line 732
    .line 733
    const v16, -0x407d70a4    # -1.02f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v0, 0x40a947ae    # 5.29f

    .line 740
    .line 741
    .line 742
    const v2, 0x4083d70a    # 4.12f

    .line 743
    .line 744
    .line 745
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    const/16 v16, 0x3800

    .line 750
    .line 751
    const/16 v17, 0x0

    .line 752
    .line 753
    const/high16 v6, 0x3f800000    # 1.0f

    .line 754
    .line 755
    const/high16 v8, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const/4 v7, 0x0

    .line 758
    const/high16 v9, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/high16 v12, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const-string v4, ""

    .line 766
    .line 767
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    sput-object v0, Landroidx/compose/material/icons/rounded/SmokeFreeKt;->_smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 776
    .line 777
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    return-object v0
.end method
