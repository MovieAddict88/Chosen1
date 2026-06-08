.class public final Landroidx/compose/material/icons/outlined/DialerSipKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dialerSip:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDialerSip(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/DialerSipKt;->_dialerSip:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.DialerSip"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v2, -0x40800000    # -1.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v7, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-static {v0, v7, v6, v4, v2}, Lm/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x41700000    # 15.0f

    .line 80
    .line 81
    const/high16 v2, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41500000    # 13.0f

    .line 87
    .line 88
    const/high16 v2, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/high16 v4, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v6, 0x40800000    # 4.0f

    .line 93
    .line 94
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 98
    .line 99
    const/high16 v2, 0x41700000    # 15.0f

    .line 100
    .line 101
    const/high16 v4, 0x40400000    # 3.0f

    .line 102
    .line 103
    invoke-static {v12, v2, v4, v0, v4}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, -0x40000000    # -2.0f

    .line 107
    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v12, v2, v4, v0, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x40400000    # 3.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41900000    # 18.0f

    .line 124
    .line 125
    const/high16 v2, 0x40400000    # 3.0f

    .line 126
    .line 127
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40a00000    # 5.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x40c00000    # 6.0f

    .line 136
    .line 137
    const/high16 v2, 0x41980000    # 19.0f

    .line 138
    .line 139
    const/high16 v4, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v6, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41a80000    # 21.0f

    .line 147
    .line 148
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 149
    .line 150
    const/high16 v4, 0x40400000    # 3.0f

    .line 151
    .line 152
    invoke-static {v12, v0, v4, v2}, Ln/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/high16 v2, 0x40a00000    # 5.0f

    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v0, -0x40800000    # -1.0f

    .line 163
    .line 164
    const/high16 v2, 0x41980000    # 19.0f

    .line 165
    .line 166
    const/high16 v4, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41780000    # 15.5f

    .line 172
    .line 173
    const/high16 v2, 0x41a00000    # 20.0f

    .line 174
    .line 175
    const/high16 v4, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v12, v4, v2, v0}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 178
    .line 179
    .line 180
    const v17, -0x3f9b851f    # -3.57f

    .line 181
    .line 182
    .line 183
    const v18, -0x40ee147b    # -0.57f

    .line 184
    .line 185
    .line 186
    const/high16 v13, -0x40600000    # -1.25f

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const v15, -0x3fe33333    # -2.45f

    .line 190
    .line 191
    .line 192
    const v16, -0x41b33333    # -0.2f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, -0x416147ae    # -0.31f

    .line 199
    .line 200
    .line 201
    const v18, -0x42b33333    # -0.05f

    .line 202
    .line 203
    .line 204
    const v13, -0x42333333    # -0.1f

    .line 205
    .line 206
    .line 207
    const v14, -0x430a3d71    # -0.03f

    .line 208
    .line 209
    .line 210
    const v15, -0x41a8f5c3    # -0.21f

    .line 211
    .line 212
    .line 213
    const v16, -0x42b33333    # -0.05f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x40cccccd    # -0.7f

    .line 220
    .line 221
    .line 222
    const v18, 0x3e947ae1    # 0.29f

    .line 223
    .line 224
    .line 225
    const v13, -0x417ae148    # -0.26f

    .line 226
    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const v15, -0x40fd70a4    # -0.51f

    .line 230
    .line 231
    .line 232
    const v16, 0x3dcccccd    # 0.1f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, -0x3ff33333    # -2.2f

    .line 239
    .line 240
    .line 241
    const v2, 0x400ccccd    # 2.2f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x3f2d1eb8    # -6.59f

    .line 248
    .line 249
    .line 250
    const v18, -0x3f2d1eb8    # -6.59f

    .line 251
    .line 252
    .line 253
    const v13, -0x3fcae148    # -2.83f

    .line 254
    .line 255
    .line 256
    const v14, -0x4047ae14    # -1.44f

    .line 257
    .line 258
    .line 259
    const v15, -0x3f5b3333    # -5.15f

    .line 260
    .line 261
    .line 262
    const/high16 v16, -0x3f900000    # -3.75f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, -0x3ff28f5c    # -2.21f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x3e75c28f    # 0.24f

    .line 274
    .line 275
    .line 276
    const/high16 v18, -0x40800000    # -1.0f

    .line 277
    .line 278
    const v13, 0x3e8a3d71    # 0.27f

    .line 279
    .line 280
    .line 281
    const v14, -0x417ae148    # -0.26f

    .line 282
    .line 283
    .line 284
    const v15, 0x3eb33333    # 0.35f

    .line 285
    .line 286
    .line 287
    const v16, -0x40d9999a    # -0.65f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x41080000    # 8.5f

    .line 294
    .line 295
    const/high16 v18, 0x40800000    # 4.0f

    .line 296
    .line 297
    const v13, 0x410b3333    # 8.7f

    .line 298
    .line 299
    .line 300
    const v14, 0x40ce6666    # 6.45f

    .line 301
    .line 302
    .line 303
    const/high16 v15, 0x41080000    # 8.5f

    .line 304
    .line 305
    const/high16 v16, 0x40a80000    # 5.25f

    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v17, -0x40800000    # -1.0f

    .line 311
    .line 312
    const/high16 v18, -0x40800000    # -1.0f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const v14, -0x40f33333    # -0.55f

    .line 316
    .line 317
    .line 318
    const v15, -0x4119999a    # -0.45f

    .line 319
    .line 320
    .line 321
    const/high16 v16, -0x40800000    # -1.0f

    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x40800000    # 4.0f

    .line 327
    .line 328
    const/high16 v2, 0x40400000    # 3.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v18, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const v13, -0x40f33333    # -0.55f

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const/high16 v15, -0x40800000    # -1.0f

    .line 340
    .line 341
    const v16, 0x3ee66666    # 0.45f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v17, 0x41880000    # 17.0f

    .line 348
    .line 349
    const/high16 v18, 0x41880000    # 17.0f

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const v14, 0x41163d71    # 9.39f

    .line 353
    .line 354
    .line 355
    const v15, 0x40f3851f    # 7.61f

    .line 356
    .line 357
    .line 358
    const/high16 v16, 0x41880000    # 17.0f

    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/high16 v18, -0x40800000    # -1.0f

    .line 366
    .line 367
    const v13, 0x3f0ccccd    # 0.55f

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/high16 v15, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const v16, -0x4119999a    # -0.45f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 380
    .line 381
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, -0x40800000    # -1.0f

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const v14, -0x40f33333    # -0.55f

    .line 388
    .line 389
    .line 390
    const v15, -0x4119999a    # -0.45f

    .line 391
    .line 392
    .line 393
    const/high16 v16, -0x40800000    # -1.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x40a0f5c3    # 5.03f

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 402
    .line 403
    const/high16 v4, 0x40a00000    # 5.0f

    .line 404
    .line 405
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 406
    .line 407
    .line 408
    const v17, 0x3eeb851f    # 0.46f

    .line 409
    .line 410
    .line 411
    const v18, 0x4025c28f    # 2.59f

    .line 412
    .line 413
    .line 414
    const v13, 0x3d8f5c29    # 0.07f

    .line 415
    .line 416
    .line 417
    const v14, 0x3f6147ae    # 0.88f

    .line 418
    .line 419
    .line 420
    const v15, 0x3e6147ae    # 0.22f

    .line 421
    .line 422
    .line 423
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x40b947ae    # 5.79f

    .line 429
    .line 430
    .line 431
    const v2, 0x410ccccd    # 8.8f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, -0x40bd70a4    # -0.76f

    .line 438
    .line 439
    .line 440
    const v18, -0x3f8ccccd    # -3.8f

    .line 441
    .line 442
    .line 443
    const v13, -0x412e147b    # -0.41f

    .line 444
    .line 445
    .line 446
    const v14, -0x40651eb8    # -1.21f

    .line 447
    .line 448
    .line 449
    const v15, -0x40d47ae1    # -0.67f

    .line 450
    .line 451
    .line 452
    const v16, -0x3fe147ae    # -2.48f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x4197c28f    # 18.97f

    .line 462
    .line 463
    .line 464
    const/high16 v2, 0x41980000    # 19.0f

    .line 465
    .line 466
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, -0x3f8ccccd    # -3.8f

    .line 470
    .line 471
    .line 472
    const/high16 v18, -0x40c00000    # -0.75f

    .line 473
    .line 474
    const v13, -0x40570a3d    # -1.32f

    .line 475
    .line 476
    .line 477
    const v14, -0x4247ae14    # -0.09f

    .line 478
    .line 479
    .line 480
    const v15, -0x3fda3d71    # -2.59f

    .line 481
    .line 482
    .line 483
    const v16, -0x414ccccd    # -0.35f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x3f99999a    # 1.2f

    .line 490
    .line 491
    .line 492
    const v2, -0x40666666    # -1.2f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x4025c28f    # 2.59f

    .line 499
    .line 500
    .line 501
    const v18, 0x3ee66666    # 0.45f

    .line 502
    .line 503
    .line 504
    const v13, 0x3f59999a    # 0.85f

    .line 505
    .line 506
    .line 507
    const v14, 0x3e75c28f    # 0.24f

    .line 508
    .line 509
    .line 510
    const v15, 0x3fdae148    # 1.71f

    .line 511
    .line 512
    .line 513
    const v16, 0x3ec7ae14    # 0.39f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 520
    .line 521
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v16, 0x3800

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v8, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/high16 v12, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const-string v4, ""

    .line 540
    .line 541
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sput-object v0, Landroidx/compose/material/icons/outlined/DialerSipKt;->_dialerSip:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v0
.end method
