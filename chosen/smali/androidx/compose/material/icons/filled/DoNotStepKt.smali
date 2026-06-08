.class public final Landroidx/compose/material/icons/filled/DoNotStepKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDoNotStep(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.DoNotStep"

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
    const v0, 0x40fccccd    # 7.9f

    .line 66
    .line 67
    .line 68
    const v2, 0x40870a3d    # 4.22f

    .line 69
    .line 70
    .line 71
    const v4, 0x3fb1eb85    # 1.39f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, -0x43dc28f6    # -0.01f

    .line 79
    .line 80
    .line 81
    const v18, 0x3f333333    # 0.7f

    .line 82
    .line 83
    .line 84
    const v13, 0x3e3851ec    # 0.18f

    .line 85
    .line 86
    .line 87
    const v14, 0x3e4ccccd    # 0.2f

    .line 88
    .line 89
    .line 90
    const v15, 0x3e3851ec    # 0.18f

    .line 91
    .line 92
    .line 93
    const/high16 v16, 0x3f000000    # 0.5f

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v17, -0x414ccccd    # -0.35f

    .line 99
    .line 100
    .line 101
    const v18, 0x3e19999a    # 0.15f

    .line 102
    .line 103
    .line 104
    const v13, -0x42333333    # -0.1f

    .line 105
    .line 106
    .line 107
    const v14, 0x3dcccccd    # 0.1f

    .line 108
    .line 109
    .line 110
    const v15, -0x41947ae1    # -0.23f

    .line 111
    .line 112
    .line 113
    const v16, 0x3e19999a    # 0.15f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, -0x41e66666    # -0.15f

    .line 120
    .line 121
    .line 122
    const v2, -0x414ccccd    # -0.35f

    .line 123
    .line 124
    .line 125
    const v4, -0x42b33333    # -0.05f

    .line 126
    .line 127
    .line 128
    const v6, -0x417ae148    # -0.26f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x40dbd70a    # 6.87f

    .line 135
    .line 136
    .line 137
    const v2, 0x4131999a    # 11.1f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v17, -0x4119999a    # -0.45f

    .line 144
    .line 145
    .line 146
    const v18, 0x3f8f5c29    # 1.12f

    .line 147
    .line 148
    .line 149
    const v13, -0x421eb852    # -0.11f

    .line 150
    .line 151
    .line 152
    const v14, 0x3ecccccd    # 0.4f

    .line 153
    .line 154
    .line 155
    const v15, -0x417ae148    # -0.26f

    .line 156
    .line 157
    .line 158
    const v16, 0x3f47ae14    # 0.78f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x3fb33333    # 1.4f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const v18, 0x3f35c28f    # 0.71f

    .line 173
    .line 174
    .line 175
    const v13, 0x3e4ccccd    # 0.2f

    .line 176
    .line 177
    .line 178
    const v14, 0x3e4ccccd    # 0.2f

    .line 179
    .line 180
    .line 181
    const v15, 0x3e4ccccd    # 0.2f

    .line 182
    .line 183
    .line 184
    const v16, 0x3f028f5c    # 0.51f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x414ccccd    # -0.35f

    .line 191
    .line 192
    .line 193
    const v18, 0x3e19999a    # 0.15f

    .line 194
    .line 195
    .line 196
    const v13, -0x42333333    # -0.1f

    .line 197
    .line 198
    .line 199
    const v14, 0x3dcccccd    # 0.1f

    .line 200
    .line 201
    .line 202
    const v15, -0x41947ae1    # -0.23f

    .line 203
    .line 204
    .line 205
    const v16, 0x3e19999a    # 0.15f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, -0x41e66666    # -0.15f

    .line 212
    .line 213
    .line 214
    const v2, -0x414ccccd    # -0.35f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, -0x405d70a4    # -1.27f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x40bae148    # -0.77f

    .line 227
    .line 228
    .line 229
    const v18, 0x3f4ccccd    # 0.8f

    .line 230
    .line 231
    .line 232
    const v13, -0x418a3d71    # -0.24f

    .line 233
    .line 234
    .line 235
    const v14, 0x3e947ae1    # 0.29f

    .line 236
    .line 237
    .line 238
    const/high16 v15, -0x41000000    # -0.5f

    .line 239
    .line 240
    const v16, 0x3f0f5c29    # 0.56f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x3fa3d70a    # 1.28f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const v18, 0x3f35c28f    # 0.71f

    .line 255
    .line 256
    .line 257
    const v13, 0x3e4ccccd    # 0.2f

    .line 258
    .line 259
    .line 260
    const v14, 0x3e4ccccd    # 0.2f

    .line 261
    .line 262
    .line 263
    const v15, 0x3e4ccccd    # 0.2f

    .line 264
    .line 265
    .line 266
    const v16, 0x3f028f5c    # 0.51f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v17, 0x40c00000    # 6.0f

    .line 273
    .line 274
    const/high16 v18, 0x41800000    # 16.0f

    .line 275
    .line 276
    const v13, 0x40c851ec    # 6.26f

    .line 277
    .line 278
    .line 279
    const v14, 0x417f3333    # 15.95f

    .line 280
    .line 281
    .line 282
    const v15, 0x40c428f6    # 6.13f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x41800000    # 16.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, -0x41e66666    # -0.15f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, -0x404f5c29    # -1.38f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, -0x4003d70a    # -1.97f

    .line 303
    .line 304
    .line 305
    const v18, 0x3f828f5c    # 1.02f

    .line 306
    .line 307
    .line 308
    const v13, -0x40cf5c29    # -0.69f

    .line 309
    .line 310
    .line 311
    const v14, 0x3eeb851f    # 0.46f

    .line 312
    .line 313
    .line 314
    const v15, -0x404e147b    # -1.39f

    .line 315
    .line 316
    .line 317
    const v16, 0x3f4a3d71    # 0.79f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const v18, 0x418af5c3    # 17.37f

    .line 326
    .line 327
    .line 328
    const v13, 0x3fc28f5c    # 1.52f

    .line 329
    .line 330
    .line 331
    const v14, 0x417ccccd    # 15.8f

    .line 332
    .line 333
    .line 334
    const/high16 v15, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const v16, 0x41843d71    # 16.53f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x40551eb8    # 3.33f

    .line 343
    .line 344
    .line 345
    const v2, -0x3faae148    # -3.33f

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x41a00000    # 20.0f

    .line 349
    .line 350
    const/high16 v6, 0x41180000    # 9.5f

    .line 351
    .line 352
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 353
    .line 354
    .line 355
    const v0, 0x40be147b    # 5.94f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x3fb47ae1    # 1.41f

    .line 362
    .line 363
    .line 364
    const v2, -0x404b851f    # -1.41f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x4033d70a    # 2.81f

    .line 371
    .line 372
    .line 373
    const v2, 0x40870a3d    # 4.22f

    .line 374
    .line 375
    .line 376
    const v4, 0x3fb1eb85    # 1.39f

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 380
    .line 381
    .line 382
    const v0, 0x417ae148    # 15.68f

    .line 383
    .line 384
    .line 385
    const v2, 0x4194147b    # 18.51f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v0, -0x404b851f    # -1.41f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, -0x3f70a3d7    # -4.48f

    .line 398
    .line 399
    .line 400
    const v2, 0x408f5c29    # 4.48f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x41b80000    # 23.0f

    .line 407
    .line 408
    const v2, 0x41333333    # 11.2f

    .line 409
    .line 410
    .line 411
    const v4, 0x417ae148    # 15.68f

    .line 412
    .line 413
    .line 414
    const v6, 0x4194147b    # 18.51f

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 418
    .line 419
    .line 420
    const v0, 0x411147ae    # 9.08f

    .line 421
    .line 422
    .line 423
    const v2, 0x41a70a3d    # 20.88f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, -0x3f70a3d7    # -4.48f

    .line 430
    .line 431
    .line 432
    const v2, 0x408f5c29    # 4.48f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x4114cccd    # 9.3f

    .line 439
    .line 440
    .line 441
    const v2, 0x40cf0a3d    # 6.47f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x415ccccd    # 13.8f

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x40000000    # 2.0f

    .line 451
    .line 452
    const v4, 0x411147ae    # 9.08f

    .line 453
    .line 454
    .line 455
    const v6, 0x41a70a3d    # 20.88f

    .line 456
    .line 457
    .line 458
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/16 v16, 0x3800

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/high16 v6, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/high16 v8, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/high16 v9, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const-string v4, ""

    .line 479
    .line 480
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sput-object v0, Landroidx/compose/material/icons/filled/DoNotStepKt;->_doNotStep:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 489
    .line 490
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-object v0
.end method
