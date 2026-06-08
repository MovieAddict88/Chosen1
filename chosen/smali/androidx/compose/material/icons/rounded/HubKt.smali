.class public final Landroidx/compose/material/icons/rounded/HubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHub(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HubKt;->_hub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Hub"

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
    const v0, 0x4191999a    # 18.2f

    .line 66
    .line 67
    .line 68
    const v2, 0x41066666    # 8.4f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41100000    # 9.0f

    .line 76
    .line 77
    const/high16 v18, 0x41a00000    # 20.0f

    .line 78
    .line 79
    const v13, 0x410c7ae1    # 8.78f

    .line 80
    .line 81
    .line 82
    const v14, 0x4195999a    # 18.7f

    .line 83
    .line 84
    .line 85
    const/high16 v15, 0x41100000    # 9.0f

    .line 86
    .line 87
    const v16, 0x419a8f5c    # 19.32f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 94
    .line 95
    const/high16 v18, 0x40400000    # 3.0f

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const v14, 0x3fd47ae1    # 1.66f

    .line 99
    .line 100
    .line 101
    const v15, -0x40547ae1    # -1.34f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x40400000    # 3.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, -0x40547ae1    # -1.34f

    .line 110
    .line 111
    .line 112
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 113
    .line 114
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x3fab851f    # 1.34f

    .line 118
    .line 119
    .line 120
    const/high16 v4, 0x40400000    # 3.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, 0x3f9d70a4    # 1.23f

    .line 126
    .line 127
    .line 128
    const v18, 0x3e851eb8    # 0.26f

    .line 129
    .line 130
    .line 131
    const v13, 0x3ee147ae    # 0.44f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, 0x3f59999a    # 0.85f

    .line 136
    .line 137
    .line 138
    const v16, 0x3db851ec    # 0.09f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, -0x401d70a4    # -1.77f

    .line 145
    .line 146
    .line 147
    const v2, 0x3fb47ae1    # 1.41f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, -0x40747ae1    # -1.09f

    .line 154
    .line 155
    .line 156
    const v18, -0x3f93d70a    # -3.69f

    .line 157
    .line 158
    .line 159
    const v13, -0x40947ae1    # -0.92f

    .line 160
    .line 161
    .line 162
    const v14, -0x407c28f6    # -1.03f

    .line 163
    .line 164
    .line 165
    const v15, -0x405ae148    # -1.29f

    .line 166
    .line 167
    .line 168
    const v16, -0x3fe70a3d    # -2.39f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, -0x40d1eb85    # -0.68f

    .line 175
    .line 176
    .line 177
    const v2, -0x3ffe147b    # -2.03f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x40400000    # 3.0f

    .line 184
    .line 185
    const/high16 v18, 0x41480000    # 12.5f

    .line 186
    .line 187
    const v13, 0x409f5c29    # 4.98f

    .line 188
    .line 189
    .line 190
    const v14, 0x413f3333    # 11.95f

    .line 191
    .line 192
    .line 193
    const v15, 0x4081eb85    # 4.06f

    .line 194
    .line 195
    .line 196
    const/high16 v16, 0x41480000    # 12.5f

    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 202
    .line 203
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 204
    .line 205
    const v13, -0x402b851f    # -1.66f

    .line 206
    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 210
    .line 211
    const v16, -0x40547ae1    # -1.34f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x3fab851f    # 1.34f

    .line 218
    .line 219
    .line 220
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 221
    .line 222
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x40400000    # 3.0f

    .line 226
    .line 227
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, -0x43dc28f6    # -0.01f

    .line 231
    .line 232
    .line 233
    const v18, 0x3e570a3d    # 0.21f

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const v14, 0x3d8f5c29    # 0.07f

    .line 238
    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const v16, 0x3e0f5c29    # 0.14f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x3f2e147b    # 0.68f

    .line 248
    .line 249
    .line 250
    const v2, 0x4001eb85    # 2.03f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x404e147b    # 3.22f

    .line 257
    .line 258
    .line 259
    const v18, -0x3feb851f    # -2.32f

    .line 260
    .line 261
    .line 262
    const v13, 0x3f23d70a    # 0.64f

    .line 263
    .line 264
    .line 265
    const v14, -0x40651eb8    # -1.21f

    .line 266
    .line 267
    .line 268
    const v15, 0x3fe8f5c3    # 1.82f

    .line 269
    .line 270
    .line 271
    const v16, -0x3ffa3d71    # -2.09f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    const v2, -0x3ff5c28f    # -2.16f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x41100000    # 9.0f

    .line 285
    .line 286
    const/high16 v18, 0x40400000    # 3.0f

    .line 287
    .line 288
    const v13, 0x411f5c29    # 9.96f

    .line 289
    .line 290
    .line 291
    const v14, 0x40b23d71    # 5.57f

    .line 292
    .line 293
    .line 294
    const/high16 v15, 0x41100000    # 9.0f

    .line 295
    .line 296
    const v16, 0x408ccccd    # 4.4f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x40400000    # 3.0f

    .line 303
    .line 304
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    const v14, -0x402b851f    # -1.66f

    .line 308
    .line 309
    .line 310
    const v15, 0x3fab851f    # 1.34f

    .line 311
    .line 312
    .line 313
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x3fab851f    # 1.34f

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x40400000    # 3.0f

    .line 322
    .line 323
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v17, -0x3ff00000    # -2.25f

    .line 327
    .line 328
    const v18, 0x403a3d71    # 2.91f

    .line 329
    .line 330
    .line 331
    const v14, 0x3fb33333    # 1.4f

    .line 332
    .line 333
    .line 334
    const v15, -0x408a3d71    # -0.96f

    .line 335
    .line 336
    .line 337
    const v16, 0x40247ae1    # 2.57f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x400a3d71    # 2.16f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x404e147b    # 3.22f

    .line 350
    .line 351
    .line 352
    const v18, 0x40147ae1    # 2.32f

    .line 353
    .line 354
    .line 355
    const v13, 0x3fb33333    # 1.4f

    .line 356
    .line 357
    .line 358
    const v14, 0x3e6b851f    # 0.23f

    .line 359
    .line 360
    .line 361
    const v15, 0x40251eb8    # 2.58f

    .line 362
    .line 363
    .line 364
    const v16, 0x3f8e147b    # 1.11f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x4001eb85    # 2.03f

    .line 371
    .line 372
    .line 373
    const v2, -0x40d1eb85    # -0.68f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x41900000    # 18.0f

    .line 380
    .line 381
    const/high16 v18, 0x41180000    # 9.5f

    .line 382
    .line 383
    const/high16 v13, 0x41900000    # 18.0f

    .line 384
    .line 385
    const v14, 0x411a3d71    # 9.64f

    .line 386
    .line 387
    .line 388
    const/high16 v15, 0x41900000    # 18.0f

    .line 389
    .line 390
    const v16, 0x41191eb8    # 9.57f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x40400000    # 3.0f

    .line 397
    .line 398
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const v14, -0x402b851f    # -1.66f

    .line 402
    .line 403
    .line 404
    const v15, 0x3fab851f    # 1.34f

    .line 405
    .line 406
    .line 407
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, 0x3fab851f    # 1.34f

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x40400000    # 3.0f

    .line 416
    .line 417
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, -0x40547ae1    # -1.34f

    .line 421
    .line 422
    .line 423
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 424
    .line 425
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v17, -0x3fdeb852    # -2.52f

    .line 429
    .line 430
    .line 431
    const v18, -0x4050a3d7    # -1.37f

    .line 432
    .line 433
    .line 434
    const v13, -0x407851ec    # -1.06f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const v15, -0x40028f5c    # -1.98f

    .line 439
    .line 440
    .line 441
    const v16, -0x40f33333    # -0.55f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x3f2e147b    # 0.68f

    .line 448
    .line 449
    .line 450
    const v2, -0x3ffe147b    # -2.03f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, -0x40747ae1    # -1.09f

    .line 457
    .line 458
    .line 459
    const v18, 0x406c28f6    # 3.69f

    .line 460
    .line 461
    .line 462
    const v13, 0x3e4ccccd    # 0.2f

    .line 463
    .line 464
    .line 465
    const v14, 0x3fa51eb8    # 1.29f

    .line 466
    .line 467
    .line 468
    const v15, -0x41dc28f6    # -0.16f

    .line 469
    .line 470
    .line 471
    const v16, 0x4029999a    # 2.65f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, 0x3fe28f5c    # 1.77f

    .line 478
    .line 479
    .line 480
    const v2, 0x3fb47ae1    # 1.41f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x41900000    # 18.0f

    .line 487
    .line 488
    const/high16 v18, 0x41880000    # 17.0f

    .line 489
    .line 490
    const v13, 0x41893333    # 17.15f

    .line 491
    .line 492
    .line 493
    const v14, 0x4188b852    # 17.09f

    .line 494
    .line 495
    .line 496
    const v15, 0x418c7ae1    # 17.56f

    .line 497
    .line 498
    .line 499
    const/high16 v16, 0x41880000    # 17.0f

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, 0x40400000    # 3.0f

    .line 505
    .line 506
    const/high16 v18, 0x40400000    # 3.0f

    .line 507
    .line 508
    const v13, 0x3fd47ae1    # 1.66f

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/high16 v15, 0x40400000    # 3.0f

    .line 513
    .line 514
    const v16, 0x3fab851f    # 1.34f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, -0x40547ae1    # -1.34f

    .line 521
    .line 522
    .line 523
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 524
    .line 525
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, 0x3f19999a    # 0.6f

    .line 532
    .line 533
    .line 534
    const v18, -0x4019999a    # -1.8f

    .line 535
    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const v14, -0x40d1eb85    # -0.68f

    .line 539
    .line 540
    .line 541
    const v15, 0x3e6147ae    # 0.22f

    .line 542
    .line 543
    .line 544
    const v16, -0x4059999a    # -1.3f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, -0x404b851f    # -1.41f

    .line 551
    .line 552
    .line 553
    const v2, -0x401d70a4    # -1.77f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v17, -0x3f7428f6    # -4.37f

    .line 560
    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const v13, -0x40533333    # -1.35f

    .line 565
    .line 566
    .line 567
    const/high16 v14, 0x3f400000    # 0.75f

    .line 568
    .line 569
    const v15, -0x3fbf5c29    # -3.01f

    .line 570
    .line 571
    .line 572
    const v16, 0x3f428f5c    # 0.76f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, 0x4191999a    # 18.2f

    .line 579
    .line 580
    .line 581
    const v2, 0x41066666    # 8.4f

    .line 582
    .line 583
    .line 584
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/16 v16, 0x3800

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/high16 v6, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/high16 v8, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    const/high16 v9, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/high16 v12, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const-string v4, ""

    .line 605
    .line 606
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sput-object v0, Landroidx/compose/material/icons/rounded/HubKt;->_hub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    return-object v0
.end method
