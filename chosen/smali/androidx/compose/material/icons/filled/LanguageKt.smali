.class public final Landroidx/compose/material/icons/filled/LanguageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _language:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLanguage(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LanguageKt;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Language"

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
    const v0, 0x413fd70a    # 11.99f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x40000000    # 2.0f

    .line 75
    .line 76
    const/high16 v18, 0x41400000    # 12.0f

    .line 77
    .line 78
    const v13, 0x40cf0a3d    # 6.47f

    .line 79
    .line 80
    .line 81
    const/high16 v14, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v15, 0x40000000    # 2.0f

    .line 84
    .line 85
    const v16, 0x40cf5c29    # 6.48f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x408f0a3d    # 4.47f

    .line 92
    .line 93
    .line 94
    const v2, 0x411fd70a    # 9.99f

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x41200000    # 10.0f

    .line 98
    .line 99
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, 0x41b00000    # 22.0f

    .line 103
    .line 104
    const v13, 0x418c28f6    # 17.52f

    .line 105
    .line 106
    .line 107
    const/high16 v14, 0x41b00000    # 22.0f

    .line 108
    .line 109
    const/high16 v15, 0x41b00000    # 22.0f

    .line 110
    .line 111
    const v16, 0x418c28f6    # 17.52f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x418c28f6    # 17.52f

    .line 118
    .line 119
    .line 120
    const v2, 0x413fd70a    # 11.99f

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x41975c29    # 18.92f

    .line 129
    .line 130
    .line 131
    const v2, -0x3fc33333    # -2.95f

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x41000000    # 8.0f

    .line 135
    .line 136
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 137
    .line 138
    .line 139
    const v17, -0x404f5c29    # -1.38f

    .line 140
    .line 141
    .line 142
    const v18, -0x3f9c28f6    # -3.56f

    .line 143
    .line 144
    .line 145
    const v13, -0x415c28f6    # -0.32f

    .line 146
    .line 147
    .line 148
    const/high16 v14, -0x40600000    # -1.25f

    .line 149
    .line 150
    const v15, -0x40b851ec    # -0.78f

    .line 151
    .line 152
    .line 153
    const v16, -0x3fe33333    # -2.45f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x408a8f5c    # 4.33f

    .line 160
    .line 161
    .line 162
    const v18, 0x4063d70a    # 3.56f

    .line 163
    .line 164
    .line 165
    const v13, 0x3feb851f    # 1.84f

    .line 166
    .line 167
    .line 168
    const v14, 0x3f2147ae    # 0.63f

    .line 169
    .line 170
    .line 171
    const v15, 0x4057ae14    # 3.37f

    .line 172
    .line 173
    .line 174
    const v16, 0x3ff47ae1    # 1.91f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x408147ae    # 4.04f

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x41400000    # 12.0f

    .line 187
    .line 188
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x3ff47ae1    # 1.91f

    .line 192
    .line 193
    .line 194
    const v18, 0x407d70a4    # 3.96f

    .line 195
    .line 196
    .line 197
    const v13, 0x3f547ae1    # 0.83f

    .line 198
    .line 199
    .line 200
    const v14, 0x3f99999a    # 1.2f

    .line 201
    .line 202
    .line 203
    const v15, 0x3fbd70a4    # 1.48f

    .line 204
    .line 205
    .line 206
    const v16, 0x4021eb85    # 2.53f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, -0x3f8b851f    # -3.82f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v18, -0x3f828f5c    # -3.96f

    .line 219
    .line 220
    .line 221
    const v13, 0x3edc28f6    # 0.43f

    .line 222
    .line 223
    .line 224
    const v14, -0x4048f5c3    # -1.43f

    .line 225
    .line 226
    .line 227
    const v15, 0x3f8a3d71    # 1.08f

    .line 228
    .line 229
    .line 230
    const v16, -0x3fcf5c29    # -2.76f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x408851ec    # 4.26f

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x41600000    # 14.0f

    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x40800000    # 4.0f

    .line 248
    .line 249
    const/high16 v18, 0x41400000    # 12.0f

    .line 250
    .line 251
    const v13, 0x40833333    # 4.1f

    .line 252
    .line 253
    .line 254
    const v14, 0x4155c28f    # 13.36f

    .line 255
    .line 256
    .line 257
    const/high16 v15, 0x40800000    # 4.0f

    .line 258
    .line 259
    const v16, 0x414b0a3d    # 12.69f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x3e851eb8    # 0.26f

    .line 266
    .line 267
    .line 268
    const/high16 v2, -0x40000000    # -2.0f

    .line 269
    .line 270
    const v4, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    const v6, -0x4051eb85    # -1.36f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v0, 0x405851ec    # 3.38f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x41f0a3d7    # -0.14f

    .line 286
    .line 287
    .line 288
    const/high16 v18, 0x40000000    # 2.0f

    .line 289
    .line 290
    const v13, -0x425c28f6    # -0.08f

    .line 291
    .line 292
    .line 293
    const v14, 0x3f28f5c3    # 0.66f

    .line 294
    .line 295
    .line 296
    const v15, -0x41f0a3d7    # -0.14f

    .line 297
    .line 298
    .line 299
    const v16, 0x3fa8f5c3    # 1.32f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, 0x3e0f5c29    # 0.14f

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const v14, 0x3f2e147b    # 0.68f

    .line 310
    .line 311
    .line 312
    const v15, 0x3d75c28f    # 0.06f

    .line 313
    .line 314
    .line 315
    const v16, 0x3fab851f    # 1.34f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41800000    # 16.0f

    .line 322
    .line 323
    const v2, 0x40a28f5c    # 5.08f

    .line 324
    .line 325
    .line 326
    const v4, 0x408851ec    # 4.26f

    .line 327
    .line 328
    .line 329
    const/high16 v6, 0x41600000    # 14.0f

    .line 330
    .line 331
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 332
    .line 333
    .line 334
    const v0, 0x403ccccd    # 2.95f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x3fb0a3d7    # 1.38f

    .line 341
    .line 342
    .line 343
    const v18, 0x4063d70a    # 3.56f

    .line 344
    .line 345
    .line 346
    const v13, 0x3ea3d70a    # 0.32f

    .line 347
    .line 348
    .line 349
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 350
    .line 351
    const v15, 0x3f47ae14    # 0.78f

    .line 352
    .line 353
    .line 354
    const v16, 0x401ccccd    # 2.45f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, -0x3f7570a4    # -4.33f

    .line 361
    .line 362
    .line 363
    const v18, -0x3f9c28f6    # -3.56f

    .line 364
    .line 365
    .line 366
    const v13, -0x40147ae1    # -1.84f

    .line 367
    .line 368
    .line 369
    const v14, -0x40deb852    # -0.63f

    .line 370
    .line 371
    .line 372
    const v15, -0x3fa851ec    # -3.37f

    .line 373
    .line 374
    .line 375
    const v16, -0x400ccccd    # -1.9f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x41007ae1    # 8.03f

    .line 382
    .line 383
    .line 384
    const/high16 v4, 0x41000000    # 8.0f

    .line 385
    .line 386
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const v17, 0x408a8f5c    # 4.33f

    .line 390
    .line 391
    .line 392
    const v13, 0x3f75c28f    # 0.96f

    .line 393
    .line 394
    .line 395
    const v14, -0x402b851f    # -1.66f

    .line 396
    .line 397
    .line 398
    const v15, 0x401f5c29    # 2.49f

    .line 399
    .line 400
    .line 401
    const v16, -0x3fc47ae1    # -2.93f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, 0x41007ae1    # 8.03f

    .line 408
    .line 409
    .line 410
    const/high16 v18, 0x41000000    # 8.0f

    .line 411
    .line 412
    const v13, 0x410cf5c3    # 8.81f

    .line 413
    .line 414
    .line 415
    const v14, 0x40b1999a    # 5.55f

    .line 416
    .line 417
    .line 418
    const v15, 0x4105999a    # 8.35f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x40d80000    # 6.75f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x419fae14    # 19.96f

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x41400000    # 12.0f

    .line 433
    .line 434
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, -0x400b851f    # -1.91f

    .line 438
    .line 439
    .line 440
    const v18, -0x3f828f5c    # -3.96f

    .line 441
    .line 442
    .line 443
    const v13, -0x40ab851f    # -0.83f

    .line 444
    .line 445
    .line 446
    const v14, -0x40666666    # -1.2f

    .line 447
    .line 448
    .line 449
    const v15, -0x40428f5c    # -1.48f

    .line 450
    .line 451
    .line 452
    const v16, -0x3fde147b    # -2.53f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, 0x40747ae1    # 3.82f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v18, 0x407d70a4    # 3.96f

    .line 465
    .line 466
    .line 467
    const v13, -0x4123d70a    # -0.43f

    .line 468
    .line 469
    .line 470
    const v14, 0x3fb70a3d    # 1.43f

    .line 471
    .line 472
    .line 473
    const v15, -0x4075c28f    # -1.08f

    .line 474
    .line 475
    .line 476
    const v16, 0x4030a3d7    # 2.76f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x416570a4    # 14.34f

    .line 483
    .line 484
    .line 485
    const v2, 0x411a8f5c    # 9.66f

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x41600000    # 14.0f

    .line 489
    .line 490
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 491
    .line 492
    .line 493
    const v17, -0x41dc28f6    # -0.16f

    .line 494
    .line 495
    .line 496
    const/high16 v18, -0x40000000    # -2.0f

    .line 497
    .line 498
    const v13, -0x4247ae14    # -0.09f

    .line 499
    .line 500
    .line 501
    const v14, -0x40d70a3d    # -0.66f

    .line 502
    .line 503
    .line 504
    const v15, -0x41dc28f6    # -0.16f

    .line 505
    .line 506
    .line 507
    const v16, -0x40570a3d    # -1.32f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x3e23d70a    # 0.16f

    .line 514
    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const v14, -0x40d1eb85    # -0.68f

    .line 518
    .line 519
    .line 520
    const v15, 0x3d8f5c29    # 0.07f

    .line 521
    .line 522
    .line 523
    const v16, -0x40533333    # -1.35f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, 0x4095c28f    # 4.68f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v18, 0x40000000    # 2.0f

    .line 536
    .line 537
    const v13, 0x3db851ec    # 0.09f

    .line 538
    .line 539
    .line 540
    const v14, 0x3f266666    # 0.65f

    .line 541
    .line 542
    .line 543
    const v15, 0x3e23d70a    # 0.16f

    .line 544
    .line 545
    .line 546
    const v16, 0x3fa8f5c3    # 1.32f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x41dc28f6    # -0.16f

    .line 553
    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    const v14, 0x3f2e147b    # 0.68f

    .line 557
    .line 558
    .line 559
    const v15, -0x4270a3d7    # -0.07f

    .line 560
    .line 561
    .line 562
    const v16, 0x3fab851f    # 1.34f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x416970a4    # 14.59f

    .line 572
    .line 573
    .line 574
    const v2, 0x419c7ae1    # 19.56f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, 0x3fb0a3d7    # 1.38f

    .line 581
    .line 582
    .line 583
    const v18, -0x3f9c28f6    # -3.56f

    .line 584
    .line 585
    .line 586
    const v13, 0x3f19999a    # 0.6f

    .line 587
    .line 588
    .line 589
    const v14, -0x4071eb85    # -1.11f

    .line 590
    .line 591
    .line 592
    const v15, 0x3f87ae14    # 1.06f

    .line 593
    .line 594
    .line 595
    const v16, -0x3fec28f6    # -2.31f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x403ccccd    # 2.95f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, -0x3f7570a4    # -4.33f

    .line 608
    .line 609
    .line 610
    const v18, 0x4063d70a    # 3.56f

    .line 611
    .line 612
    .line 613
    const v13, -0x408a3d71    # -0.96f

    .line 614
    .line 615
    .line 616
    const v14, 0x3fd33333    # 1.65f

    .line 617
    .line 618
    .line 619
    const v15, -0x3fe0a3d7    # -2.49f

    .line 620
    .line 621
    .line 622
    const v16, 0x403b851f    # 2.93f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x4182e148    # 16.36f

    .line 632
    .line 633
    .line 634
    const/high16 v2, 0x41600000    # 14.0f

    .line 635
    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, 0x3e0f5c29    # 0.14f

    .line 640
    .line 641
    .line 642
    const/high16 v18, -0x40000000    # -2.0f

    .line 643
    .line 644
    const v13, 0x3da3d70a    # 0.08f

    .line 645
    .line 646
    .line 647
    const v14, -0x40d70a3d    # -0.66f

    .line 648
    .line 649
    .line 650
    const v15, 0x3e0f5c29    # 0.14f

    .line 651
    .line 652
    .line 653
    const v16, -0x40570a3d    # -1.32f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, -0x41f0a3d7    # -0.14f

    .line 660
    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    const v14, -0x40d1eb85    # -0.68f

    .line 664
    .line 665
    .line 666
    const v15, -0x428a3d71    # -0.06f

    .line 667
    .line 668
    .line 669
    const v16, -0x40547ae1    # -1.34f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v0, 0x405851ec    # 3.38f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v17, 0x3e851eb8    # 0.26f

    .line 682
    .line 683
    .line 684
    const/high16 v18, 0x40000000    # 2.0f

    .line 685
    .line 686
    const v13, 0x3e23d70a    # 0.16f

    .line 687
    .line 688
    .line 689
    const v14, 0x3f23d70a    # 0.64f

    .line 690
    .line 691
    .line 692
    const v15, 0x3e851eb8    # 0.26f

    .line 693
    .line 694
    .line 695
    const v16, 0x3fa7ae14    # 1.31f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v0, 0x3fae147b    # 1.36f

    .line 702
    .line 703
    .line 704
    const v2, -0x417ae148    # -0.26f

    .line 705
    .line 706
    .line 707
    const/high16 v4, 0x40000000    # 2.0f

    .line 708
    .line 709
    const v6, -0x42333333    # -0.1f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v0, -0x3fa7ae14    # -3.38f

    .line 716
    .line 717
    .line 718
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/16 v16, 0x3800

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/high16 v6, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/high16 v8, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    const/high16 v9, 0x3f800000    # 1.0f

    .line 732
    .line 733
    const/high16 v12, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    const-string v4, ""

    .line 739
    .line 740
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sput-object v0, Landroidx/compose/material/icons/filled/LanguageKt;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 749
    .line 750
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    return-object v0
.end method
