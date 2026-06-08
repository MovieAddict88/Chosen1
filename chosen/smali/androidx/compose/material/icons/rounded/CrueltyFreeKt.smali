.class public final Landroidx/compose/material/icons/rounded/CrueltyFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCrueltyFree(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CrueltyFree"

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
    const v0, 0x4186b852    # 16.84f

    .line 66
    .line 67
    .line 68
    const v2, 0x416851ec    # 14.52f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40b5c28f    # -0.79f

    .line 76
    .line 77
    .line 78
    const v18, -0x40a8f5c3    # -0.84f

    .line 79
    .line 80
    .line 81
    const v13, -0x417ae148    # -0.26f

    .line 82
    .line 83
    .line 84
    const v14, -0x41bd70a4    # -0.19f

    .line 85
    .line 86
    .line 87
    const v15, -0x40e147ae    # -0.62f

    .line 88
    .line 89
    .line 90
    const v16, -0x40deb852    # -0.63f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41980000    # 19.0f

    .line 97
    .line 98
    const/high16 v18, 0x40a00000    # 5.0f

    .line 99
    .line 100
    const v13, 0x4189eb85    # 17.24f

    .line 101
    .line 102
    .line 103
    const v14, 0x414028f6    # 12.01f

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x41980000    # 19.0f

    .line 107
    .line 108
    const v16, 0x410deb85    # 8.87f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, -0x40000000    # -2.0f

    .line 115
    .line 116
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const v14, -0x40066666    # -1.95f

    .line 120
    .line 121
    .line 122
    const v15, -0x40c28f5c    # -0.74f

    .line 123
    .line 124
    .line 125
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, -0x3f600000    # -5.0f

    .line 131
    .line 132
    const v18, 0x40bf0a3d    # 5.97f

    .line 133
    .line 134
    .line 135
    const v13, -0x403ae148    # -1.54f

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const v15, -0x3f828f5c    # -3.96f

    .line 140
    .line 141
    .line 142
    const v16, 0x4003d70a    # 2.06f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x40e00000    # 7.0f

    .line 149
    .line 150
    const/high16 v18, 0x40000000    # 2.0f

    .line 151
    .line 152
    const v13, 0x412f5c29    # 10.96f

    .line 153
    .line 154
    .line 155
    const v14, 0x4081eb85    # 4.06f

    .line 156
    .line 157
    .line 158
    const v15, 0x4108a3d7    # 8.54f

    .line 159
    .line 160
    .line 161
    const/high16 v16, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x40a00000    # 5.0f

    .line 167
    .line 168
    const/high16 v18, 0x40a00000    # 5.0f

    .line 169
    .line 170
    const v13, 0x40b7ae14    # 5.74f

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v15, 0x40a00000    # 5.0f

    .line 176
    .line 177
    const v16, 0x40433333    # 3.05f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v17, 0x403ccccd    # 2.95f

    .line 184
    .line 185
    .line 186
    const v18, 0x410ae148    # 8.68f

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const v14, 0x4077ae14    # 3.87f

    .line 191
    .line 192
    .line 193
    const v15, 0x3fe147ae    # 1.76f

    .line 194
    .line 195
    .line 196
    const v16, 0x40e051ec    # 7.01f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x40b5c28f    # -0.79f

    .line 203
    .line 204
    .line 205
    const v18, 0x3f570a3d    # 0.84f

    .line 206
    .line 207
    .line 208
    const v13, -0x41d1eb85    # -0.17f

    .line 209
    .line 210
    .line 211
    const v14, 0x3e570a3d    # 0.21f

    .line 212
    .line 213
    .line 214
    const v15, -0x40f851ec    # -0.53f

    .line 215
    .line 216
    .line 217
    const v16, 0x3f266666    # 0.65f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x402b851f    # -1.66f

    .line 224
    .line 225
    .line 226
    const v18, 0x403eb852    # 2.98f

    .line 227
    .line 228
    .line 229
    const/high16 v13, -0x41000000    # -0.5f

    .line 230
    .line 231
    const v14, 0x3ed1eb85    # 0.41f

    .line 232
    .line 233
    .line 234
    const v15, -0x402b851f    # -1.66f

    .line 235
    .line 236
    .line 237
    const v16, 0x3faf5c29    # 1.37f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, 0x40800000    # 4.0f

    .line 244
    .line 245
    const/high16 v18, 0x40800000    # 4.0f

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const v14, 0x400d70a4    # 2.21f

    .line 249
    .line 250
    .line 251
    const v15, 0x3fe51eb8    # 1.79f

    .line 252
    .line 253
    .line 254
    const/high16 v16, 0x40800000    # 4.0f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, 0x40200000    # 2.5f

    .line 260
    .line 261
    const v18, -0x40f0a3d7    # -0.56f

    .line 262
    .line 263
    .line 264
    const v13, 0x3fc66666    # 1.55f

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/high16 v15, 0x40200000    # 2.5f

    .line 269
    .line 270
    const v16, -0x40f0a3d7    # -0.56f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x3f733333    # 0.95f

    .line 277
    .line 278
    .line 279
    const/high16 v2, 0x40200000    # 2.5f

    .line 280
    .line 281
    const v4, 0x3f0f5c29    # 0.56f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v17, 0x40800000    # 4.0f

    .line 288
    .line 289
    const/high16 v18, -0x3f800000    # -4.0f

    .line 290
    .line 291
    const v13, 0x400d70a4    # 2.21f

    .line 292
    .line 293
    .line 294
    const/high16 v15, 0x40800000    # 4.0f

    .line 295
    .line 296
    const v16, -0x401ae148    # -1.79f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x4186b852    # 16.84f

    .line 303
    .line 304
    .line 305
    const v18, 0x416851ec    # 14.52f

    .line 306
    .line 307
    .line 308
    const/high16 v13, 0x41940000    # 18.5f

    .line 309
    .line 310
    const v14, 0x417e3d71    # 15.89f

    .line 311
    .line 312
    .line 313
    const v15, 0x418ab852    # 17.34f

    .line 314
    .line 315
    .line 316
    const v16, 0x416ee148    # 14.93f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x4115999a    # 9.35f

    .line 326
    .line 327
    .line 328
    const v2, 0x41433333    # 12.2f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x40e00000    # 7.0f

    .line 335
    .line 336
    const/high16 v18, 0x40a00000    # 5.0f

    .line 337
    .line 338
    const v13, 0x410570a4    # 8.34f

    .line 339
    .line 340
    .line 341
    const v14, 0x412b3333    # 10.7f

    .line 342
    .line 343
    .line 344
    const/high16 v15, 0x40e00000    # 7.0f

    .line 345
    .line 346
    const v16, 0x4101eb85    # 8.12f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x3df5c28f    # 0.12f

    .line 353
    .line 354
    .line 355
    const v18, -0x4087ae14    # -0.97f

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, -0x41051eb8    # -0.49f

    .line 360
    .line 361
    .line 362
    const v15, 0x3d75c28f    # 0.06f

    .line 363
    .line 364
    .line 365
    const v16, -0x40b33333    # -0.8f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x405851ec    # 3.38f

    .line 372
    .line 373
    .line 374
    const v18, 0x40f47ae1    # 7.64f

    .line 375
    .line 376
    .line 377
    const v13, 0x3f70a3d7    # 0.94f

    .line 378
    .line 379
    .line 380
    const v14, 0x3e9eb852    # 0.31f

    .line 381
    .line 382
    .line 383
    const v15, 0x404f5c29    # 3.24f

    .line 384
    .line 385
    .line 386
    const v16, 0x402d70a4    # 2.71f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x4115999a    # 9.35f

    .line 393
    .line 394
    .line 395
    const v18, 0x41433333    # 12.2f

    .line 396
    .line 397
    .line 398
    const v13, 0x41207ae1    # 10.03f

    .line 399
    .line 400
    .line 401
    const v14, 0x413ca3d7    # 11.79f

    .line 402
    .line 403
    .line 404
    const v15, 0x411a8f5c    # 9.66f

    .line 405
    .line 406
    .line 407
    const v16, 0x413f851f    # 11.97f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x41280000    # 10.5f

    .line 417
    .line 418
    const/high16 v2, 0x41860000    # 16.75f

    .line 419
    .line 420
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v17, -0x41000000    # -0.5f

    .line 424
    .line 425
    const/high16 v18, -0x40c00000    # -0.75f

    .line 426
    .line 427
    const v13, -0x4170a3d7    # -0.28f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/high16 v15, -0x41000000    # -0.5f

    .line 432
    .line 433
    const v16, -0x4151eb85    # -0.34f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x3f000000    # 0.5f

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const v14, -0x412e147b    # -0.41f

    .line 443
    .line 444
    .line 445
    const v15, 0x3e6147ae    # 0.22f

    .line 446
    .line 447
    .line 448
    const/high16 v16, -0x40c00000    # -0.75f

    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x41800000    # 16.0f

    .line 454
    .line 455
    const v2, 0x417970a4    # 15.59f

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x41300000    # 11.0f

    .line 459
    .line 460
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x41280000    # 10.5f

    .line 464
    .line 465
    const/high16 v18, 0x41860000    # 16.75f

    .line 466
    .line 467
    const/high16 v13, 0x41300000    # 11.0f

    .line 468
    .line 469
    const v14, 0x418347ae    # 16.41f

    .line 470
    .line 471
    .line 472
    const v15, 0x412c7ae1    # 10.78f

    .line 473
    .line 474
    .line 475
    const/high16 v16, 0x41860000    # 16.75f

    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x41400000    # 12.0f

    .line 484
    .line 485
    const/high16 v2, 0x419c0000    # 19.5f

    .line 486
    .line 487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, -0x40800000    # -1.0f

    .line 491
    .line 492
    const/high16 v18, -0x40800000    # -1.0f

    .line 493
    .line 494
    const v13, -0x40f33333    # -0.55f

    .line 495
    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const/high16 v15, -0x40800000    # -1.0f

    .line 499
    .line 500
    const v16, -0x40c7ae14    # -0.72f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v17, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/high16 v18, -0x41000000    # -0.5f

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    const v14, -0x4170a3d7    # -0.28f

    .line 512
    .line 513
    .line 514
    const v15, 0x3ee66666    # 0.45f

    .line 515
    .line 516
    .line 517
    const/high16 v16, -0x41000000    # -0.5f

    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x3e6147ae    # 0.22f

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x3f000000    # 0.5f

    .line 526
    .line 527
    const/high16 v4, 0x3f800000    # 1.0f

    .line 528
    .line 529
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, 0x41400000    # 12.0f

    .line 533
    .line 534
    const/high16 v18, 0x419c0000    # 19.5f

    .line 535
    .line 536
    const/high16 v13, 0x41500000    # 13.0f

    .line 537
    .line 538
    const v14, 0x41963d71    # 18.78f

    .line 539
    .line 540
    .line 541
    const v15, 0x4148cccd    # 12.55f

    .line 542
    .line 543
    .line 544
    const/high16 v16, 0x419c0000    # 19.5f

    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41580000    # 13.5f

    .line 553
    .line 554
    const/high16 v2, 0x41860000    # 16.75f

    .line 555
    .line 556
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v17, -0x41000000    # -0.5f

    .line 560
    .line 561
    const/high16 v18, -0x40c00000    # -0.75f

    .line 562
    .line 563
    const v13, -0x4170a3d7    # -0.28f

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const/high16 v15, -0x41000000    # -0.5f

    .line 568
    .line 569
    const v16, -0x4151eb85    # -0.34f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x3f000000    # 0.5f

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const v14, -0x412e147b    # -0.41f

    .line 579
    .line 580
    .line 581
    const v15, 0x3e6147ae    # 0.22f

    .line 582
    .line 583
    .line 584
    const/high16 v16, -0x40c00000    # -0.75f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41600000    # 14.0f

    .line 590
    .line 591
    const/high16 v2, 0x41800000    # 16.0f

    .line 592
    .line 593
    const v4, 0x417970a4    # 15.59f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v0, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x41580000    # 13.5f

    .line 600
    .line 601
    const/high16 v18, 0x41860000    # 16.75f

    .line 602
    .line 603
    const/high16 v13, 0x41600000    # 14.0f

    .line 604
    .line 605
    const v14, 0x418347ae    # 16.41f

    .line 606
    .line 607
    .line 608
    const v15, 0x415c7ae1    # 13.78f

    .line 609
    .line 610
    .line 611
    const/high16 v16, 0x41860000    # 16.75f

    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x413ab852    # 11.67f

    .line 620
    .line 621
    .line 622
    const/high16 v2, 0x41580000    # 13.5f

    .line 623
    .line 624
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v17, 0x405851ec    # 3.38f

    .line 628
    .line 629
    .line 630
    const v18, -0x3f0b851f    # -7.64f

    .line 631
    .line 632
    .line 633
    const v13, 0x3e0f5c29    # 0.14f

    .line 634
    .line 635
    .line 636
    const v14, -0x3f623d71    # -4.93f

    .line 637
    .line 638
    .line 639
    const v15, 0x401c28f6    # 2.44f

    .line 640
    .line 641
    .line 642
    const v16, -0x3f1570a4    # -7.33f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v17, 0x41880000    # 17.0f

    .line 649
    .line 650
    const/high16 v18, 0x40a00000    # 5.0f

    .line 651
    .line 652
    const v13, 0x4187851f    # 16.94f

    .line 653
    .line 654
    .line 655
    const v14, 0x40866666    # 4.2f

    .line 656
    .line 657
    .line 658
    const/high16 v15, 0x41880000    # 17.0f

    .line 659
    .line 660
    const v16, 0x409051ec    # 4.51f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, -0x3fe9999a    # -2.35f

    .line 667
    .line 668
    .line 669
    const v18, 0x40e66666    # 7.2f

    .line 670
    .line 671
    .line 672
    const/4 v13, 0x0

    .line 673
    const v14, 0x4047ae14    # 3.12f

    .line 674
    .line 675
    .line 676
    const v15, -0x40547ae1    # -1.34f

    .line 677
    .line 678
    .line 679
    const v16, 0x40b66666    # 5.7f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v17, 0x41580000    # 13.5f

    .line 686
    .line 687
    const v18, 0x413ab852    # 11.67f

    .line 688
    .line 689
    .line 690
    const v13, 0x416570a4    # 14.34f

    .line 691
    .line 692
    .line 693
    const v14, 0x413f851f    # 11.97f

    .line 694
    .line 695
    .line 696
    const v15, 0x415f851f    # 13.97f

    .line 697
    .line 698
    .line 699
    const v16, 0x413ca3d7    # 11.79f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const/16 v16, 0x3800

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/high16 v6, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/high16 v8, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    const/high16 v9, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/high16 v12, 0x3f800000    # 1.0f

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    const/4 v15, 0x0

    .line 728
    const-string v4, ""

    .line 729
    .line 730
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    sput-object v0, Landroidx/compose/material/icons/rounded/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 739
    .line 740
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    return-object v0
.end method
