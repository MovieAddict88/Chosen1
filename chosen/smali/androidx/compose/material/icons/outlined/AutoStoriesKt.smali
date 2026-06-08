.class public final Landroidx/compose/material/icons/outlined/AutoStoriesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoStories(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AutoStories"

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
    const v0, 0x41b3c28f    # 22.47f

    .line 66
    .line 67
    .line 68
    const v2, 0x40a66666    # 5.2f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41a80000    # 21.0f

    .line 76
    .line 77
    const v18, 0x4092e148    # 4.59f

    .line 78
    .line 79
    .line 80
    const/high16 v13, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const v14, 0x409eb852    # 4.96f

    .line 83
    .line 84
    .line 85
    const v15, 0x41ac147b    # 21.51f

    .line 86
    .line 87
    .line 88
    const v16, 0x409851ec    # 4.76f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x41407ae1    # 12.03f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x418c0000    # 17.5f

    .line 101
    .line 102
    const/high16 v18, 0x41800000    # 16.0f

    .line 103
    .line 104
    const v13, 0x419ee148    # 19.86f

    .line 105
    .line 106
    .line 107
    const v14, 0x4181ae14    # 16.21f

    .line 108
    .line 109
    .line 110
    const v15, 0x4195851f    # 18.69f

    .line 111
    .line 112
    .line 113
    const/high16 v16, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v17, -0x3f500000    # -5.5f

    .line 119
    .line 120
    const v18, 0x3fca3d71    # 1.58f

    .line 121
    .line 122
    .line 123
    const v13, -0x400ccccd    # -1.9f

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const v15, -0x3f8e147b    # -3.78f

    .line 128
    .line 129
    .line 130
    const v16, 0x3f0a3d71    # 0.54f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x40af5c29    # 5.48f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, 0x40d00000    # 6.5f

    .line 143
    .line 144
    const/high16 v18, 0x40800000    # 4.0f

    .line 145
    .line 146
    const v13, 0x4126147b    # 10.38f

    .line 147
    .line 148
    .line 149
    const v14, 0x4091999a    # 4.55f

    .line 150
    .line 151
    .line 152
    const v15, 0x410828f6    # 8.51f

    .line 153
    .line 154
    .line 155
    const/high16 v16, 0x40800000    # 4.0f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x3fc3d70a    # 1.53f

    .line 161
    .line 162
    .line 163
    const v18, 0x40a66666    # 5.2f

    .line 164
    .line 165
    .line 166
    const v13, 0x4096b852    # 4.71f

    .line 167
    .line 168
    .line 169
    const/high16 v14, 0x40800000    # 4.0f

    .line 170
    .line 171
    const v15, 0x404147ae    # 3.02f

    .line 172
    .line 173
    .line 174
    const v16, 0x408e147b    # 4.44f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v18, 0x40c28f5c    # 6.08f

    .line 183
    .line 184
    .line 185
    const v13, 0x3f99999a    # 1.2f

    .line 186
    .line 187
    .line 188
    const v14, 0x40ab851f    # 5.36f

    .line 189
    .line 190
    .line 191
    const/high16 v15, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const v16, 0x40b6b852    # 5.71f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x414147ae    # 12.08f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v18, 0x3f7d70a4    # 0.99f

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const v14, 0x3f147ae1    # 0.58f

    .line 210
    .line 211
    .line 212
    const v15, 0x3ef0a3d7    # 0.47f

    .line 213
    .line 214
    .line 215
    const v16, 0x3f7d70a4    # 0.99f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v17, 0x3ef5c28f    # 0.48f

    .line 222
    .line 223
    .line 224
    const v18, -0x420a3d71    # -0.12f

    .line 225
    .line 226
    .line 227
    const v13, 0x3e23d70a    # 0.16f

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const v15, 0x3ea3d70a    # 0.32f

    .line 232
    .line 233
    .line 234
    const v16, -0x42dc28f6    # -0.04f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x40d00000    # 6.5f

    .line 241
    .line 242
    const/high16 v18, 0x41900000    # 18.0f

    .line 243
    .line 244
    const v13, 0x406c28f6    # 3.69f

    .line 245
    .line 246
    .line 247
    const v14, 0x41933333    # 18.4f

    .line 248
    .line 249
    .line 250
    const v15, 0x40a1999a    # 5.05f

    .line 251
    .line 252
    .line 253
    const/high16 v16, 0x41900000    # 18.0f

    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x40b00000    # 5.5f

    .line 259
    .line 260
    const/high16 v18, 0x40000000    # 2.0f

    .line 261
    .line 262
    const v13, 0x40047ae1    # 2.07f

    .line 263
    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const v15, 0x407eb852    # 3.98f

    .line 267
    .line 268
    .line 269
    const v16, 0x3f51eb85    # 0.82f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v18, -0x40000000    # -2.0f

    .line 276
    .line 277
    const v13, 0x3fc28f5c    # 1.52f

    .line 278
    .line 279
    .line 280
    const v14, -0x4068f5c3    # -1.18f

    .line 281
    .line 282
    .line 283
    const v15, 0x405b851f    # 3.43f

    .line 284
    .line 285
    .line 286
    const/high16 v16, -0x40000000    # -2.0f

    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x4080a3d7    # 4.02f

    .line 292
    .line 293
    .line 294
    const v18, 0x3f851eb8    # 1.04f

    .line 295
    .line 296
    .line 297
    const v13, 0x3fb9999a    # 1.45f

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    const v15, 0x4033d70a    # 2.81f

    .line 302
    .line 303
    .line 304
    const v16, 0x3ecccccd    # 0.4f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, 0x3ef5c28f    # 0.48f

    .line 311
    .line 312
    .line 313
    const v18, 0x3df5c28f    # 0.12f

    .line 314
    .line 315
    .line 316
    const v13, 0x3e23d70a    # 0.16f

    .line 317
    .line 318
    .line 319
    const v14, 0x3da3d70a    # 0.08f

    .line 320
    .line 321
    .line 322
    const v15, 0x3ea3d70a    # 0.32f

    .line 323
    .line 324
    .line 325
    const v16, 0x3df5c28f    # 0.12f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const v18, -0x40828f5c    # -0.99f

    .line 334
    .line 335
    .line 336
    const v13, 0x3f051eb8    # 0.52f

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/high16 v15, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const v16, -0x412e147b    # -0.41f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x40c28f5c    # 6.08f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, 0x41b3c28f    # 22.47f

    .line 355
    .line 356
    .line 357
    const v18, 0x40a66666    # 5.2f

    .line 358
    .line 359
    .line 360
    const/high16 v13, 0x41b80000    # 23.0f

    .line 361
    .line 362
    const v14, 0x40b6b852    # 5.71f

    .line 363
    .line 364
    .line 365
    const v15, 0x41b66666    # 22.8f

    .line 366
    .line 367
    .line 368
    const v16, 0x40ab851f    # 5.36f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41200000    # 10.0f

    .line 378
    .line 379
    const v2, 0x4184f5c3    # 16.62f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x40d00000    # 6.5f

    .line 386
    .line 387
    const/high16 v18, 0x41800000    # 16.0f

    .line 388
    .line 389
    const v13, 0x410dc28f    # 8.86f

    .line 390
    .line 391
    .line 392
    const v14, 0x4181ae14    # 16.21f

    .line 393
    .line 394
    .line 395
    const v15, 0x40f6147b    # 7.69f

    .line 396
    .line 397
    .line 398
    const/high16 v16, 0x41800000    # 16.0f

    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 404
    .line 405
    const v18, 0x3f1eb852    # 0.62f

    .line 406
    .line 407
    .line 408
    const v13, -0x4067ae14    # -1.19f

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const v15, -0x3fe8f5c3    # -2.36f

    .line 413
    .line 414
    .line 415
    const v16, 0x3e570a3d    # 0.21f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x40d6b852    # 6.71f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x40d00000    # 6.5f

    .line 428
    .line 429
    const/high16 v18, 0x40c00000    # 6.0f

    .line 430
    .line 431
    const v13, 0x4083851f    # 4.11f

    .line 432
    .line 433
    .line 434
    const v14, 0x40c7ae14    # 6.24f

    .line 435
    .line 436
    .line 437
    const v15, 0x40a8f5c3    # 5.28f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x40c00000    # 6.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x41200000    # 10.0f

    .line 446
    .line 447
    const v18, 0x40d70a3d    # 6.72f

    .line 448
    .line 449
    .line 450
    const v13, 0x40f66666    # 7.7f

    .line 451
    .line 452
    .line 453
    const/high16 v14, 0x40c00000    # 6.0f

    .line 454
    .line 455
    const v15, 0x410e3d71    # 8.89f

    .line 456
    .line 457
    .line 458
    const/high16 v16, 0x40c80000    # 6.25f

    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x41980000    # 19.0f

    .line 464
    .line 465
    const/high16 v2, 0x3f000000    # 0.5f

    .line 466
    .line 467
    const v4, 0x4184f5c3    # 16.62f

    .line 468
    .line 469
    .line 470
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 471
    .line 472
    .line 473
    const/high16 v0, -0x3f600000    # -5.0f

    .line 474
    .line 475
    const/high16 v2, 0x40a00000    # 5.0f

    .line 476
    .line 477
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41700000    # 15.0f

    .line 481
    .line 482
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, -0x3f700000    # -4.5f

    .line 486
    .line 487
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x3f000000    # 0.5f

    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/16 v16, 0x3800

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/high16 v8, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    const/high16 v9, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/high16 v12, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const-string v4, ""

    .line 519
    .line 520
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sput-object v0, Landroidx/compose/material/icons/outlined/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-object v0
.end method
