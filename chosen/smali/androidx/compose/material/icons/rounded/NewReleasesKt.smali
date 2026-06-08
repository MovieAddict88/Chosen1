.class public final Landroidx/compose/material/icons/rounded/NewReleasesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _newReleases:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNewReleases(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NewReleasesKt;->_newReleases:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NewReleases"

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
    const v0, 0x41b35c29    # 22.42f

    .line 66
    .line 67
    .line 68
    const v2, 0x413570a4    # 11.34f

    .line 69
    .line 70
    .line 71
    const v4, -0x3ff851ec    # -2.12f

    .line 72
    .line 73
    .line 74
    const v6, -0x4011eb85    # -1.86f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x3fcc28f6    # -2.81f

    .line 82
    .line 83
    .line 84
    const v2, 0x3e851eb8    # 0.26f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, -0x40bae148    # -0.77f

    .line 91
    .line 92
    .line 93
    const v18, -0x40770a3d    # -1.07f

    .line 94
    .line 95
    .line 96
    const v13, 0x3d4ccccd    # 0.05f

    .line 97
    .line 98
    .line 99
    const/high16 v14, -0x41000000    # -0.5f

    .line 100
    .line 101
    const v15, -0x416b851f    # -0.29f

    .line 102
    .line 103
    .line 104
    const v16, -0x408a3d71    # -0.96f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, -0x3fcf5c29    # -2.76f

    .line 111
    .line 112
    .line 113
    const v2, -0x40deb852    # -0.63f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, -0x4047ae14    # -1.44f

    .line 120
    .line 121
    .line 122
    const v2, -0x3fe47ae1    # -2.43f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, -0x40600000    # -1.25f

    .line 129
    .line 130
    const v18, -0x412e147b    # -0.41f

    .line 131
    .line 132
    .line 133
    const v13, -0x417ae148    # -0.26f

    .line 134
    .line 135
    .line 136
    const v14, -0x4123d70a    # -0.43f

    .line 137
    .line 138
    .line 139
    const v15, -0x40b5c28f    # -0.79f

    .line 140
    .line 141
    .line 142
    const v16, -0x40e3d70a    # -0.61f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40400000    # 3.0f

    .line 149
    .line 150
    const/high16 v2, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x41168f5c    # 9.41f

    .line 156
    .line 157
    .line 158
    const v2, 0x3ff1eb85    # 1.89f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v18, 0x3ed1eb85    # 0.41f

    .line 165
    .line 166
    .line 167
    const v13, -0x41147ae1    # -0.46f

    .line 168
    .line 169
    .line 170
    const v14, -0x41b33333    # -0.2f

    .line 171
    .line 172
    .line 173
    const/high16 v15, -0x40800000    # -1.0f

    .line 174
    .line 175
    const v16, -0x435c28f6    # -0.02f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x40d6b852    # 6.71f

    .line 182
    .line 183
    .line 184
    const v2, 0x40970a3d    # 4.72f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, -0x3fd00000    # -2.75f

    .line 191
    .line 192
    const v2, 0x3f1eb852    # 0.62f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, -0x40b851ec    # -0.78f

    .line 199
    .line 200
    .line 201
    const v18, 0x3f88f5c3    # 1.07f

    .line 202
    .line 203
    .line 204
    const v13, -0x41051eb8    # -0.49f

    .line 205
    .line 206
    .line 207
    const v14, 0x3de147ae    # 0.11f

    .line 208
    .line 209
    .line 210
    const v15, -0x40ab851f    # -0.83f

    .line 211
    .line 212
    .line 213
    const v16, 0x3f0f5c29    # 0.56f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x40333333    # 2.8f

    .line 220
    .line 221
    .line 222
    const v2, 0x3e851eb8    # 0.26f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x400851ec    # 2.13f

    .line 229
    .line 230
    .line 231
    const v2, -0x4011eb85    # -1.86f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const v18, 0x3fa8f5c3    # 1.32f

    .line 240
    .line 241
    .line 242
    const v13, -0x41570a3d    # -0.33f

    .line 243
    .line 244
    .line 245
    const v14, 0x3ec28f5c    # 0.38f

    .line 246
    .line 247
    .line 248
    const v15, -0x41570a3d    # -0.33f

    .line 249
    .line 250
    .line 251
    const v16, 0x3f70a3d7    # 0.94f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x4007ae14    # 2.12f

    .line 258
    .line 259
    .line 260
    const v2, 0x3fee147b    # 1.86f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x40347ae1    # 2.82f

    .line 267
    .line 268
    .line 269
    const v2, -0x417ae148    # -0.26f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x3f451eb8    # 0.77f

    .line 276
    .line 277
    .line 278
    const v18, 0x3f88f5c3    # 1.07f

    .line 279
    .line 280
    .line 281
    const v13, -0x42b33333    # -0.05f

    .line 282
    .line 283
    .line 284
    const/high16 v14, 0x3f000000    # 0.5f

    .line 285
    .line 286
    const v15, 0x3e947ae1    # 0.29f

    .line 287
    .line 288
    .line 289
    const v16, 0x3f75c28f    # 0.96f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x3f2147ae    # 0.63f

    .line 296
    .line 297
    .line 298
    const v2, 0x4030a3d7    # 2.76f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x401ae148    # 2.42f

    .line 305
    .line 306
    .line 307
    const v2, 0x3fb851ec    # 1.44f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x3fa147ae    # 1.26f

    .line 314
    .line 315
    .line 316
    const v18, 0x3ed1eb85    # 0.41f

    .line 317
    .line 318
    .line 319
    const v13, 0x3e851eb8    # 0.26f

    .line 320
    .line 321
    .line 322
    const v14, 0x3edc28f6    # 0.43f

    .line 323
    .line 324
    .line 325
    const v15, 0x3f4a3d71    # 0.79f

    .line 326
    .line 327
    .line 328
    const v16, 0x3f1c28f6    # 0.61f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41a80000    # 21.0f

    .line 335
    .line 336
    const/high16 v2, 0x41400000    # 12.0f

    .line 337
    .line 338
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x4025c28f    # 2.59f

    .line 342
    .line 343
    .line 344
    const v2, 0x3f8e147b    # 1.11f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 351
    .line 352
    const v18, -0x412e147b    # -0.41f

    .line 353
    .line 354
    .line 355
    const v13, 0x3eeb851f    # 0.46f

    .line 356
    .line 357
    .line 358
    const v14, 0x3e4ccccd    # 0.2f

    .line 359
    .line 360
    .line 361
    const/high16 v15, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const v16, 0x3ca3d70a    # 0.02f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x3fb851ec    # 1.44f

    .line 370
    .line 371
    .line 372
    const v2, -0x3fe47ae1    # -2.43f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x4030a3d7    # 2.76f

    .line 379
    .line 380
    .line 381
    const v2, -0x40deb852    # -0.63f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x3f451eb8    # 0.77f

    .line 388
    .line 389
    .line 390
    const v18, -0x40770a3d    # -1.07f

    .line 391
    .line 392
    .line 393
    const v13, 0x3efae148    # 0.49f

    .line 394
    .line 395
    .line 396
    const v14, -0x421eb852    # -0.11f

    .line 397
    .line 398
    .line 399
    const v15, 0x3f51eb85    # 0.82f

    .line 400
    .line 401
    .line 402
    const v16, -0x40ee147b    # -0.57f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x417ae148    # -0.26f

    .line 409
    .line 410
    .line 411
    const v2, -0x3fcc28f6    # -2.81f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x3fee147b    # 1.86f

    .line 418
    .line 419
    .line 420
    const v2, -0x3ff851ec    # -2.12f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3c23d70a    # 0.01f

    .line 427
    .line 428
    .line 429
    const v18, -0x4059999a    # -1.3f

    .line 430
    .line 431
    .line 432
    const v13, 0x3eae147b    # 0.34f

    .line 433
    .line 434
    .line 435
    const v14, -0x4147ae14    # -0.36f

    .line 436
    .line 437
    .line 438
    const v15, 0x3eae147b    # 0.34f

    .line 439
    .line 440
    .line 441
    const v16, -0x40947ae1    # -0.92f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v0, 0x41880000    # 17.0f

    .line 448
    .line 449
    const/high16 v2, -0x40000000    # -2.0f

    .line 450
    .line 451
    const/high16 v4, 0x41500000    # 13.0f

    .line 452
    .line 453
    invoke-static {v12, v4, v0, v2, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v2, 0x41500000    # 13.0f

    .line 459
    .line 460
    const/high16 v4, 0x41400000    # 12.0f

    .line 461
    .line 462
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 463
    .line 464
    .line 465
    const/high16 v17, -0x40800000    # -1.0f

    .line 466
    .line 467
    const/high16 v18, -0x40800000    # -1.0f

    .line 468
    .line 469
    const v13, -0x40f33333    # -0.55f

    .line 470
    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const/high16 v15, -0x40800000    # -1.0f

    .line 474
    .line 475
    const v16, -0x4119999a    # -0.45f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x41300000    # 11.0f

    .line 482
    .line 483
    const/high16 v2, 0x41000000    # 8.0f

    .line 484
    .line 485
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v17, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const v14, -0x40f33333    # -0.55f

    .line 492
    .line 493
    .line 494
    const v15, 0x3ee66666    # 0.45f

    .line 495
    .line 496
    .line 497
    const/high16 v16, -0x40800000    # -1.0f

    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x3ee66666    # 0.45f

    .line 503
    .line 504
    .line 505
    const/high16 v2, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x40800000    # 4.0f

    .line 511
    .line 512
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, -0x40800000    # -1.0f

    .line 516
    .line 517
    const/high16 v18, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const v14, 0x3f0ccccd    # 0.55f

    .line 520
    .line 521
    .line 522
    const v15, -0x4119999a    # -0.45f

    .line 523
    .line 524
    .line 525
    const/high16 v16, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/16 v16, 0x3800

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/high16 v6, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/high16 v8, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/high16 v9, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/high16 v12, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const-string v4, ""

    .line 553
    .line 554
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sput-object v0, Landroidx/compose/material/icons/rounded/NewReleasesKt;->_newReleases:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 563
    .line 564
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v0
.end method
