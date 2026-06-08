.class public final Landroidx/compose/material/icons/filled/GTranslateKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _gTranslate:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGTranslate(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/GTranslateKt;->_gTranslate:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.GTranslate"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x41300000    # 11.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v0, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 78
    .line 79
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/high16 v2, 0x40400000    # 3.0f

    .line 85
    .line 86
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x40000000    # -2.0f

    .line 90
    .line 91
    const/high16 v18, 0x40000000    # 2.0f

    .line 92
    .line 93
    const v13, -0x40733333    # -1.1f

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/high16 v15, -0x40000000    # -2.0f

    .line 98
    .line 99
    const v16, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41700000    # 15.0f

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x40000000    # 2.0f

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const v14, 0x3f8ccccd    # 1.1f

    .line 114
    .line 115
    .line 116
    const v15, 0x3f666666    # 0.9f

    .line 117
    .line 118
    .line 119
    const/high16 v16, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x41100000    # 9.0f

    .line 125
    .line 126
    const/high16 v2, 0x41000000    # 8.0f

    .line 127
    .line 128
    const/high16 v4, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v6, 0x40400000    # 3.0f

    .line 131
    .line 132
    invoke-static {v12, v2, v4, v6, v0}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v18, -0x40000000    # -2.0f

    .line 136
    .line 137
    const v13, 0x3f8ccccd    # 1.1f

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/high16 v15, 0x40000000    # 2.0f

    .line 142
    .line 143
    const v16, -0x4099999a    # -0.9f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v0, 0x41b80000    # 23.0f

    .line 150
    .line 151
    const/high16 v2, 0x40c00000    # 6.0f

    .line 152
    .line 153
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v17, -0x40000000    # -2.0f

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const v14, -0x40733333    # -1.1f

    .line 160
    .line 161
    .line 162
    const v15, -0x4099999a    # -0.9f

    .line 163
    .line 164
    .line 165
    const/high16 v16, -0x40000000    # -2.0f

    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x41800000    # 16.0f

    .line 174
    .line 175
    const/high16 v2, 0x40e00000    # 7.0f

    .line 176
    .line 177
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, -0x3f600000    # -5.0f

    .line 181
    .line 182
    const/high16 v18, -0x3f600000    # -5.0f

    .line 183
    .line 184
    const v13, -0x3fcf5c29    # -2.76f

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/high16 v15, -0x3f600000    # -5.0f

    .line 189
    .line 190
    const v16, -0x3ff0a3d7    # -2.24f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v0, 0x400f5c29    # 2.24f

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x40a00000    # 5.0f

    .line 200
    .line 201
    const/high16 v4, -0x3f600000    # -5.0f

    .line 202
    .line 203
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x40566666    # 3.35f

    .line 207
    .line 208
    .line 209
    const v18, 0x3fa66666    # 1.3f

    .line 210
    .line 211
    .line 212
    const v13, 0x3faccccd    # 1.35f

    .line 213
    .line 214
    .line 215
    const v15, 0x401eb852    # 2.48f

    .line 216
    .line 217
    .line 218
    const/high16 v16, 0x3f000000    # 0.5f

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x41107ae1    # 9.03f

    .line 224
    .line 225
    .line 226
    const v2, 0x41091eb8    # 8.57f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, -0x3ffe147b    # -2.03f

    .line 233
    .line 234
    .line 235
    const v18, -0x40b851ec    # -0.78f

    .line 236
    .line 237
    .line 238
    const v13, -0x413d70a4    # -0.38f

    .line 239
    .line 240
    .line 241
    const v14, -0x4147ae14    # -0.36f

    .line 242
    .line 243
    .line 244
    const v15, -0x407ae148    # -1.04f

    .line 245
    .line 246
    .line 247
    const v16, -0x40b851ec    # -0.78f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, -0x3fb66666    # -3.15f

    .line 254
    .line 255
    .line 256
    const v18, 0x404d70a4    # 3.21f

    .line 257
    .line 258
    .line 259
    const v13, -0x402147ae    # -1.74f

    .line 260
    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    const v15, -0x3fb66666    # -3.15f

    .line 264
    .line 265
    .line 266
    const v16, 0x3fb851ec    # 1.44f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x40a851ec    # 5.26f

    .line 273
    .line 274
    .line 275
    const v2, 0x41635c29    # 14.21f

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x40e00000    # 7.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x403ae148    # 2.92f

    .line 284
    .line 285
    .line 286
    const v18, -0x3fe5c28f    # -2.41f

    .line 287
    .line 288
    .line 289
    const v13, 0x4000a3d7    # 2.01f

    .line 290
    .line 291
    .line 292
    const v15, 0x4035c28f    # 2.84f

    .line 293
    .line 294
    .line 295
    const v16, -0x4047ae14    # -1.44f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, -0x40251eb8    # -1.71f

    .line 302
    .line 303
    .line 304
    const v2, 0x4095c28f    # 4.68f

    .line 305
    .line 306
    .line 307
    const v6, 0x413ccccd    # 11.8f

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 311
    .line 312
    .line 313
    const v17, 0x3df5c28f    # 0.12f

    .line 314
    .line 315
    .line 316
    const v18, 0x3f828f5c    # 1.02f

    .line 317
    .line 318
    .line 319
    const v13, 0x3d8f5c29    # 0.07f

    .line 320
    .line 321
    .line 322
    const v14, 0x3e9eb852    # 0.31f

    .line 323
    .line 324
    .line 325
    const v15, 0x3df5c28f    # 0.12f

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
    const/high16 v17, 0x40e00000    # 7.0f

    .line 335
    .line 336
    const/high16 v18, 0x41800000    # 16.0f

    .line 337
    .line 338
    const v13, 0x413ccccd    # 11.8f

    .line 339
    .line 340
    .line 341
    const v14, 0x415f851f    # 13.97f

    .line 342
    .line 343
    .line 344
    const v15, 0x411e3d71    # 9.89f

    .line 345
    .line 346
    .line 347
    const/high16 v16, 0x41800000    # 16.0f

    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x412947ae    # 10.58f

    .line 353
    .line 354
    .line 355
    const v2, 0x406ccccd    # 3.7f

    .line 356
    .line 357
    .line 358
    const v4, 0x4152b852    # 13.17f

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 362
    .line 363
    .line 364
    const v17, -0x3ffccccd    # -2.05f

    .line 365
    .line 366
    .line 367
    const v18, 0x405e147b    # 3.47f

    .line 368
    .line 369
    .line 370
    const v13, -0x4123d70a    # -0.43f

    .line 371
    .line 372
    .line 373
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 374
    .line 375
    const v15, -0x4071eb85    # -1.11f

    .line 376
    .line 377
    .line 378
    const v16, 0x401b851f    # 2.43f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x40a3d70a    # -0.86f

    .line 385
    .line 386
    .line 387
    const v18, -0x40733333    # -1.1f

    .line 388
    .line 389
    .line 390
    const v13, -0x416147ae    # -0.31f

    .line 391
    .line 392
    .line 393
    const v14, -0x414ccccd    # -0.35f

    .line 394
    .line 395
    .line 396
    const v15, -0x40e66666    # -0.6f

    .line 397
    .line 398
    .line 399
    const v16, -0x40c7ae14    # -0.72f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x3fe851ec    # -2.37f

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x41a40000    # 20.5f

    .line 409
    .line 410
    const/high16 v4, 0x41ac0000    # 21.5f

    .line 411
    .line 412
    const v6, -0x40b5c28f    # -0.79f

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 416
    .line 417
    .line 418
    const/high16 v17, -0x40800000    # -1.0f

    .line 419
    .line 420
    const/high16 v18, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const v14, 0x3f0ccccd    # 0.55f

    .line 424
    .line 425
    .line 426
    const v15, -0x4119999a    # -0.45f

    .line 427
    .line 428
    .line 429
    const/high16 v16, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41600000    # 14.0f

    .line 435
    .line 436
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x40000000    # 2.0f

    .line 442
    .line 443
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, -0x407ae148    # -1.04f

    .line 449
    .line 450
    .line 451
    const v2, -0x3fb9999a    # -3.1f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x40466666    # 3.1f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x3f6b851f    # 0.92f

    .line 464
    .line 465
    .line 466
    const v2, -0x40947ae1    # -0.92f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, -0x3faccccd    # -3.3f

    .line 473
    .line 474
    .line 475
    const/high16 v2, -0x3fb00000    # -3.25f

    .line 476
    .line 477
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v0, 0x3ca3d70a    # 0.02f

    .line 481
    .line 482
    .line 483
    const v2, -0x435c28f6    # -0.02f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, 0x4019999a    # 2.4f

    .line 490
    .line 491
    .line 492
    const v18, -0x3f78f5c3    # -4.22f

    .line 493
    .line 494
    .line 495
    const v13, 0x3f90a3d7    # 1.13f

    .line 496
    .line 497
    .line 498
    const/high16 v14, -0x40600000    # -1.25f

    .line 499
    .line 500
    const v15, 0x3ff70a3d    # 1.93f

    .line 501
    .line 502
    .line 503
    const v16, -0x3fd3d70a    # -2.69f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, -0x4059999a    # -1.3f

    .line 510
    .line 511
    .line 512
    const v2, -0x3f6f0a3d    # -4.53f

    .line 513
    .line 514
    .line 515
    const/high16 v4, 0x41a00000    # 20.0f

    .line 516
    .line 517
    const v6, 0x412970a4    # 10.59f

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 521
    .line 522
    .line 523
    const v0, -0x405ae148    # -1.29f

    .line 524
    .line 525
    .line 526
    const v2, 0x3fa51eb8    # 1.29f

    .line 527
    .line 528
    .line 529
    const/high16 v4, 0x41000000    # 8.0f

    .line 530
    .line 531
    const v6, 0x4177851f    # 15.47f

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 535
    .line 536
    .line 537
    const/high16 v0, 0x40b00000    # 5.5f

    .line 538
    .line 539
    const v2, 0x4110a3d7    # 9.04f

    .line 540
    .line 541
    .line 542
    const v4, -0x4047ae14    # -1.44f

    .line 543
    .line 544
    .line 545
    const v6, 0x41375c29    # 11.46f

    .line 546
    .line 547
    .line 548
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 549
    .line 550
    .line 551
    const/high16 v17, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v18, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const v13, 0x3f0ccccd    # 0.55f

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const/high16 v15, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const v16, 0x3ee66666    # 0.45f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v0, 0x41600000    # 14.0f

    .line 568
    .line 569
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/16 v16, 0x3800

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    const/high16 v6, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/high16 v8, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    const/high16 v9, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/high16 v12, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    const-string v4, ""

    .line 589
    .line 590
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sput-object v0, Landroidx/compose/material/icons/filled/GTranslateKt;->_gTranslate:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 599
    .line 600
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-object v0
.end method
