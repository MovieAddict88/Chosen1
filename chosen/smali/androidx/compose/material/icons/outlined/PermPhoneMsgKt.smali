.class public final Landroidx/compose/material/icons/outlined/PermPhoneMsgKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permPhoneMsg:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermPhoneMsg(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PermPhoneMsgKt;->_permPhoneMsg:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PermPhoneMsg"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v2, 0x41780000    # 15.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3f9b851f    # -3.57f

    .line 74
    .line 75
    .line 76
    const v18, -0x40ee147b    # -0.57f

    .line 77
    .line 78
    .line 79
    const/high16 v13, -0x40600000    # -1.25f

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x3fe33333    # -2.45f

    .line 83
    .line 84
    .line 85
    const v16, -0x41b33333    # -0.2f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v17, -0x416147ae    # -0.31f

    .line 92
    .line 93
    .line 94
    const v18, -0x42b33333    # -0.05f

    .line 95
    .line 96
    .line 97
    const v13, -0x42333333    # -0.1f

    .line 98
    .line 99
    .line 100
    const v14, -0x430a3d71    # -0.03f

    .line 101
    .line 102
    .line 103
    const v15, -0x41a8f5c3    # -0.21f

    .line 104
    .line 105
    .line 106
    const v16, -0x42b33333    # -0.05f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x40ca3d71    # -0.71f

    .line 113
    .line 114
    .line 115
    const v18, 0x3e947ae1    # 0.29f

    .line 116
    .line 117
    .line 118
    const v13, -0x417ae148    # -0.26f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const v15, -0x40fd70a4    # -0.51f

    .line 123
    .line 124
    .line 125
    const v16, 0x3dcccccd    # 0.1f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, -0x3ff33333    # -2.2f

    .line 132
    .line 133
    .line 134
    const v2, 0x400ccccd    # 2.2f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, -0x3f2d1eb8    # -6.59f

    .line 141
    .line 142
    .line 143
    const v18, -0x3f2d70a4    # -6.58f

    .line 144
    .line 145
    .line 146
    const v13, -0x3fcae148    # -2.83f

    .line 147
    .line 148
    .line 149
    const v14, -0x4047ae14    # -1.44f

    .line 150
    .line 151
    .line 152
    const v15, -0x3f5b3333    # -5.15f

    .line 153
    .line 154
    .line 155
    const/high16 v16, -0x3f900000    # -3.75f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, -0x3ff28f5c    # -2.21f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x3e800000    # 0.25f

    .line 167
    .line 168
    const v18, -0x407eb852    # -1.01f

    .line 169
    .line 170
    .line 171
    const v13, 0x3e8f5c29    # 0.28f

    .line 172
    .line 173
    .line 174
    const v14, -0x4175c28f    # -0.27f

    .line 175
    .line 176
    .line 177
    const v15, 0x3eb851ec    # 0.36f

    .line 178
    .line 179
    .line 180
    const v16, -0x40d70a3d    # -0.66f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x41080000    # 8.5f

    .line 187
    .line 188
    const/high16 v18, 0x40800000    # 4.0f

    .line 189
    .line 190
    const v13, 0x410b3333    # 8.7f

    .line 191
    .line 192
    .line 193
    const v14, 0x40ce6666    # 6.45f

    .line 194
    .line 195
    .line 196
    const/high16 v15, 0x41080000    # 8.5f

    .line 197
    .line 198
    const/high16 v16, 0x40a80000    # 5.25f

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, -0x40800000    # -1.0f

    .line 204
    .line 205
    const/high16 v18, -0x40800000    # -1.0f

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const v14, -0x40f33333    # -0.55f

    .line 209
    .line 210
    .line 211
    const v15, -0x4119999a    # -0.45f

    .line 212
    .line 213
    .line 214
    const/high16 v16, -0x40800000    # -1.0f

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x40800000    # 4.0f

    .line 220
    .line 221
    const/high16 v2, 0x40400000    # 3.0f

    .line 222
    .line 223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v18, 0x3f800000    # 1.0f

    .line 227
    .line 228
    const v13, -0x40f33333    # -0.55f

    .line 229
    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/high16 v15, -0x40800000    # -1.0f

    .line 233
    .line 234
    const v16, 0x3ee66666    # 0.45f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x41880000    # 17.0f

    .line 241
    .line 242
    const/high16 v18, 0x41880000    # 17.0f

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const v14, 0x41163d71    # 9.39f

    .line 246
    .line 247
    .line 248
    const v15, 0x40f3851f    # 7.61f

    .line 249
    .line 250
    .line 251
    const/high16 v16, 0x41880000    # 17.0f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/high16 v18, -0x40800000    # -1.0f

    .line 259
    .line 260
    const v13, 0x3f0ccccd    # 0.55f

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/high16 v15, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const v16, -0x4119999a    # -0.45f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 273
    .line 274
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, -0x40800000    # -1.0f

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const v14, -0x40f33333    # -0.55f

    .line 281
    .line 282
    .line 283
    const v15, -0x4119999a    # -0.45f

    .line 284
    .line 285
    .line 286
    const/high16 v16, -0x40800000    # -1.0f

    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x40a0f5c3    # 5.03f

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 295
    .line 296
    const/high16 v4, 0x40a00000    # 5.0f

    .line 297
    .line 298
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 299
    .line 300
    .line 301
    const v17, 0x3eeb851f    # 0.46f

    .line 302
    .line 303
    .line 304
    const v18, 0x4025c28f    # 2.59f

    .line 305
    .line 306
    .line 307
    const v13, 0x3d8f5c29    # 0.07f

    .line 308
    .line 309
    .line 310
    const v14, 0x3f6147ae    # 0.88f

    .line 311
    .line 312
    .line 313
    const v15, 0x3e6147ae    # 0.22f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, 0x40b947ae    # 5.79f

    .line 322
    .line 323
    .line 324
    const v2, 0x410ccccd    # 8.8f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x40bd70a4    # -0.76f

    .line 331
    .line 332
    .line 333
    const v18, -0x3f8ccccd    # -3.8f

    .line 334
    .line 335
    .line 336
    const v13, -0x412e147b    # -0.41f

    .line 337
    .line 338
    .line 339
    const v14, -0x40651eb8    # -1.21f

    .line 340
    .line 341
    .line 342
    const v15, -0x40d47ae1    # -0.67f

    .line 343
    .line 344
    .line 345
    const v16, -0x3fe147ae    # -2.48f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x4197c28f    # 18.97f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x41980000    # 19.0f

    .line 358
    .line 359
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x3f8ccccd    # -3.8f

    .line 363
    .line 364
    .line 365
    const v18, -0x40bd70a4    # -0.76f

    .line 366
    .line 367
    .line 368
    const v13, -0x40570a3d    # -1.32f

    .line 369
    .line 370
    .line 371
    const v14, -0x4247ae14    # -0.09f

    .line 372
    .line 373
    .line 374
    const v15, -0x3fd9999a    # -2.6f

    .line 375
    .line 376
    .line 377
    const v16, -0x414ccccd    # -0.35f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x3f99999a    # 1.2f

    .line 384
    .line 385
    .line 386
    const v2, -0x40666666    # -1.2f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x40266666    # 2.6f

    .line 393
    .line 394
    .line 395
    const v18, 0x3ee66666    # 0.45f

    .line 396
    .line 397
    .line 398
    const v13, 0x3f59999a    # 0.85f

    .line 399
    .line 400
    .line 401
    const v14, 0x3e75c28f    # 0.24f

    .line 402
    .line 403
    .line 404
    const v15, 0x3fdc28f6    # 1.72f

    .line 405
    .line 406
    .line 407
    const v16, 0x3ec7ae14    # 0.39f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x41400000    # 12.0f

    .line 414
    .line 415
    const/high16 v2, 0x41200000    # 10.0f

    .line 416
    .line 417
    const/high16 v4, 0x40400000    # 3.0f

    .line 418
    .line 419
    const v6, 0x3fc147ae    # 1.51f

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v6, v0, v4, v2}, Lm/e;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 426
    .line 427
    const/high16 v2, 0x40400000    # 3.0f

    .line 428
    .line 429
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41a80000    # 21.0f

    .line 433
    .line 434
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 435
    .line 436
    const/high16 v6, 0x40c00000    # 6.0f

    .line 437
    .line 438
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41000000    # 8.0f

    .line 442
    .line 443
    const/high16 v2, 0x41980000    # 19.0f

    .line 444
    .line 445
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v0, -0x3f600000    # -5.0f

    .line 449
    .line 450
    const/high16 v2, 0x41600000    # 14.0f

    .line 451
    .line 452
    const/high16 v4, 0x40a00000    # 5.0f

    .line 453
    .line 454
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x40400000    # 3.0f

    .line 458
    .line 459
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/16 v16, 0x3800

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/high16 v6, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v8, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/high16 v9, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/high16 v12, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    const-string v4, ""

    .line 480
    .line 481
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sput-object v0, Landroidx/compose/material/icons/outlined/PermPhoneMsgKt;->_permPhoneMsg:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v0
.end method
