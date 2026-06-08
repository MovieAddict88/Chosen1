.class public final Landroidx/compose/material/icons/rounded/AutoStoriesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutoStories(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AutoStories"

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
    const v0, 0x3faccccd    # 1.35f

    .line 66
    .line 67
    .line 68
    const/high16 v2, -0x3f800000    # -4.0f

    .line 69
    .line 70
    const/high16 v4, 0x40800000    # 4.0f

    .line 71
    .line 72
    const v6, 0x41913333    # 18.15f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v17, 0x41600000    # 14.0f

    .line 80
    .line 81
    const v18, 0x40b6b852    # 5.71f

    .line 82
    .line 83
    .line 84
    const v13, 0x4160cccd    # 14.05f

    .line 85
    .line 86
    .line 87
    const v14, 0x40ae6666    # 5.45f

    .line 88
    .line 89
    .line 90
    const/high16 v15, 0x41600000    # 14.0f

    .line 91
    .line 92
    const v16, 0x40b23d71    # 5.57f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x4102b852    # 8.17f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x3f547ae1    # 0.83f

    .line 105
    .line 106
    .line 107
    const v18, 0x3ebd70a4    # 0.37f

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const v14, 0x3edc28f6    # 0.43f

    .line 112
    .line 113
    .line 114
    const v15, 0x3f028f5c    # 0.51f

    .line 115
    .line 116
    .line 117
    const v16, 0x3f28f5c3    # 0.66f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, -0x3f99999a    # -3.6f

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x40800000    # 4.0f

    .line 127
    .line 128
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x3e2e147b    # 0.17f

    .line 132
    .line 133
    .line 134
    const v18, -0x41428f5c    # -0.37f

    .line 135
    .line 136
    .line 137
    const v13, 0x3de147ae    # 0.11f

    .line 138
    .line 139
    .line 140
    const v14, -0x4247ae14    # -0.09f

    .line 141
    .line 142
    .line 143
    const v15, 0x3e2e147b    # 0.17f

    .line 144
    .line 145
    .line 146
    const v16, -0x41947ae1    # -0.23f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x3fdae148    # 1.71f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, 0x41913333    # 18.15f

    .line 159
    .line 160
    .line 161
    const v18, 0x3faccccd    # 1.35f

    .line 162
    .line 163
    .line 164
    const/high16 v13, 0x41980000    # 19.0f

    .line 165
    .line 166
    const v14, 0x3fa147ae    # 1.26f

    .line 167
    .line 168
    .line 169
    const v15, 0x4193ae14    # 18.46f

    .line 170
    .line 171
    .line 172
    const v16, 0x3f851eb8    # 1.04f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x41b3c28f    # 22.47f

    .line 182
    .line 183
    .line 184
    const v2, 0x40a66666    # 5.2f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v17, 0x41a80000    # 21.0f

    .line 191
    .line 192
    const v18, 0x4092e148    # 4.59f

    .line 193
    .line 194
    .line 195
    const/high16 v13, 0x41b00000    # 22.0f

    .line 196
    .line 197
    const v14, 0x409eb852    # 4.96f

    .line 198
    .line 199
    .line 200
    const v15, 0x41ac147b    # 21.51f

    .line 201
    .line 202
    .line 203
    const v16, 0x409851ec    # 4.76f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, 0x41407ae1    # 12.03f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x418c0000    # 17.5f

    .line 216
    .line 217
    const/high16 v18, 0x41800000    # 16.0f

    .line 218
    .line 219
    const v13, 0x419ee148    # 19.86f

    .line 220
    .line 221
    .line 222
    const v14, 0x4181ae14    # 16.21f

    .line 223
    .line 224
    .line 225
    const v15, 0x4195851f    # 18.69f

    .line 226
    .line 227
    .line 228
    const/high16 v16, 0x41800000    # 16.0f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, -0x3f500000    # -5.5f

    .line 234
    .line 235
    const v18, 0x3fca3d71    # 1.58f

    .line 236
    .line 237
    .line 238
    const v13, -0x400ccccd    # -1.9f

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const v15, -0x3f8e147b    # -3.78f

    .line 243
    .line 244
    .line 245
    const v16, 0x3f0a3d71    # 0.54f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x40af5c29    # 5.48f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v17, 0x40d00000    # 6.5f

    .line 258
    .line 259
    const/high16 v18, 0x40800000    # 4.0f

    .line 260
    .line 261
    const v13, 0x4126147b    # 10.38f

    .line 262
    .line 263
    .line 264
    const v14, 0x4091999a    # 4.55f

    .line 265
    .line 266
    .line 267
    const v15, 0x410828f6    # 8.51f

    .line 268
    .line 269
    .line 270
    const/high16 v16, 0x40800000    # 4.0f

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x3fc3d70a    # 1.53f

    .line 276
    .line 277
    .line 278
    const v18, 0x40a66666    # 5.2f

    .line 279
    .line 280
    .line 281
    const v13, 0x4096b852    # 4.71f

    .line 282
    .line 283
    .line 284
    const/high16 v14, 0x40800000    # 4.0f

    .line 285
    .line 286
    const v15, 0x404147ae    # 3.02f

    .line 287
    .line 288
    .line 289
    const v16, 0x408e147b    # 4.44f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const v18, 0x40c28f5c    # 6.08f

    .line 298
    .line 299
    .line 300
    const v13, 0x3f99999a    # 1.2f

    .line 301
    .line 302
    .line 303
    const v14, 0x40ab851f    # 5.36f

    .line 304
    .line 305
    .line 306
    const/high16 v15, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const v16, 0x40b6b852    # 5.71f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x414147ae    # 12.08f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3fbd70a4    # 1.48f

    .line 321
    .line 322
    .line 323
    const v18, 0x3f5eb852    # 0.87f

    .line 324
    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const v14, 0x3f428f5c    # 0.76f

    .line 328
    .line 329
    .line 330
    const v15, 0x3f4f5c29    # 0.81f

    .line 331
    .line 332
    .line 333
    const v16, 0x3f9d70a4    # 1.23f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x40d00000    # 6.5f

    .line 340
    .line 341
    const/high16 v18, 0x41900000    # 18.0f

    .line 342
    .line 343
    const v13, 0x406c28f6    # 3.69f

    .line 344
    .line 345
    .line 346
    const v14, 0x41933333    # 18.4f

    .line 347
    .line 348
    .line 349
    const v15, 0x40a1999a    # 5.05f

    .line 350
    .line 351
    .line 352
    const/high16 v16, 0x41900000    # 18.0f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x40b00000    # 5.5f

    .line 358
    .line 359
    const/high16 v18, 0x40000000    # 2.0f

    .line 360
    .line 361
    const v13, 0x40047ae1    # 2.07f

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const v15, 0x407eb852    # 3.98f

    .line 366
    .line 367
    .line 368
    const v16, 0x3f51eb85    # 0.82f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v18, -0x40000000    # -2.0f

    .line 375
    .line 376
    const v13, 0x3fc28f5c    # 1.52f

    .line 377
    .line 378
    .line 379
    const v14, -0x4068f5c3    # -1.18f

    .line 380
    .line 381
    .line 382
    const v15, 0x405b851f    # 3.43f

    .line 383
    .line 384
    .line 385
    const/high16 v16, -0x40000000    # -2.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, 0x4080a3d7    # 4.02f

    .line 391
    .line 392
    .line 393
    const v18, 0x3f851eb8    # 1.04f

    .line 394
    .line 395
    .line 396
    const v13, 0x3fb9999a    # 1.45f

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const v15, 0x4033d70a    # 2.81f

    .line 401
    .line 402
    .line 403
    const v16, 0x3ecccccd    # 0.4f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41b80000    # 23.0f

    .line 410
    .line 411
    const v18, 0x41915c29    # 18.17f

    .line 412
    .line 413
    .line 414
    const v13, 0x41b1851f    # 22.19f

    .line 415
    .line 416
    .line 417
    const v14, 0x419b3333    # 19.4f

    .line 418
    .line 419
    .line 420
    const/high16 v15, 0x41b80000    # 23.0f

    .line 421
    .line 422
    const v16, 0x419770a4    # 18.93f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x40c28f5c    # 6.08f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x41b3c28f    # 22.47f

    .line 435
    .line 436
    .line 437
    const v18, 0x40a66666    # 5.2f

    .line 438
    .line 439
    .line 440
    const/high16 v13, 0x41b80000    # 23.0f

    .line 441
    .line 442
    const v14, 0x40b6b852    # 5.71f

    .line 443
    .line 444
    .line 445
    const v15, 0x41b66666    # 22.8f

    .line 446
    .line 447
    .line 448
    const v16, 0x40ab851f    # 5.36f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const-string v4, ""

    .line 478
    .line 479
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Landroidx/compose/material/icons/rounded/AutoStoriesKt;->_autoStories:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 488
    .line 489
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-object v0
.end method
