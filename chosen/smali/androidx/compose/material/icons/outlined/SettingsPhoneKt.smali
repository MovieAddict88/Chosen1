.class public final Landroidx/compose/material/icons/outlined/SettingsPhoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsPhone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsPhone(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SettingsPhoneKt;->_settingsPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SettingsPhone"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v2, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v4, 0x41100000    # 9.0f

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v0, v4, v6, v6, v2}, Lm/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x41700000    # 15.0f

    .line 78
    .line 79
    const/high16 v2, 0x41100000    # 9.0f

    .line 80
    .line 81
    const/high16 v4, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41a00000    # 20.0f

    .line 87
    .line 88
    const/high16 v2, 0x41780000    # 15.5f

    .line 89
    .line 90
    const/high16 v4, -0x40000000    # -2.0f

    .line 91
    .line 92
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 93
    .line 94
    .line 95
    const v17, -0x3f9b851f    # -3.57f

    .line 96
    .line 97
    .line 98
    const v18, -0x40ee147b    # -0.57f

    .line 99
    .line 100
    .line 101
    const/high16 v13, -0x40600000    # -1.25f

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const v15, -0x3fe33333    # -2.45f

    .line 105
    .line 106
    .line 107
    const v16, -0x41b33333    # -0.2f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x416147ae    # -0.31f

    .line 114
    .line 115
    .line 116
    const v18, -0x42b33333    # -0.05f

    .line 117
    .line 118
    .line 119
    const v13, -0x42333333    # -0.1f

    .line 120
    .line 121
    .line 122
    const v14, -0x430a3d71    # -0.03f

    .line 123
    .line 124
    .line 125
    const v15, -0x41a8f5c3    # -0.21f

    .line 126
    .line 127
    .line 128
    const v16, -0x42b33333    # -0.05f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, -0x40ca3d71    # -0.71f

    .line 135
    .line 136
    .line 137
    const v18, 0x3e947ae1    # 0.29f

    .line 138
    .line 139
    .line 140
    const v13, -0x417ae148    # -0.26f

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const v15, -0x40fd70a4    # -0.51f

    .line 145
    .line 146
    .line 147
    const v16, 0x3dcccccd    # 0.1f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, -0x3ff33333    # -2.2f

    .line 154
    .line 155
    .line 156
    const v2, 0x400ccccd    # 2.2f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x3f2d1eb8    # -6.59f

    .line 163
    .line 164
    .line 165
    const v18, -0x3f2d70a4    # -6.58f

    .line 166
    .line 167
    .line 168
    const v13, -0x3fcae148    # -2.83f

    .line 169
    .line 170
    .line 171
    const v14, -0x4047ae14    # -1.44f

    .line 172
    .line 173
    .line 174
    const v15, -0x3f5b3333    # -5.15f

    .line 175
    .line 176
    .line 177
    const/high16 v16, -0x3f900000    # -3.75f

    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, -0x3ff28f5c    # -2.21f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v17, 0x3e800000    # 0.25f

    .line 189
    .line 190
    const v18, -0x407eb852    # -1.01f

    .line 191
    .line 192
    .line 193
    const v13, 0x3e8f5c29    # 0.28f

    .line 194
    .line 195
    .line 196
    const v14, -0x4175c28f    # -0.27f

    .line 197
    .line 198
    .line 199
    const v15, 0x3eb851ec    # 0.36f

    .line 200
    .line 201
    .line 202
    const v16, -0x40d70a3d    # -0.66f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v17, 0x41080000    # 8.5f

    .line 209
    .line 210
    const/high16 v18, 0x40800000    # 4.0f

    .line 211
    .line 212
    const v13, 0x410b3333    # 8.7f

    .line 213
    .line 214
    .line 215
    const v14, 0x40ce6666    # 6.45f

    .line 216
    .line 217
    .line 218
    const/high16 v15, 0x41080000    # 8.5f

    .line 219
    .line 220
    const/high16 v16, 0x40a80000    # 5.25f

    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, -0x40800000    # -1.0f

    .line 226
    .line 227
    const/high16 v18, -0x40800000    # -1.0f

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const v14, -0x40f33333    # -0.55f

    .line 231
    .line 232
    .line 233
    const v15, -0x4119999a    # -0.45f

    .line 234
    .line 235
    .line 236
    const/high16 v16, -0x40800000    # -1.0f

    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x40800000    # 4.0f

    .line 242
    .line 243
    const/high16 v2, 0x40400000    # 3.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v18, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const v13, -0x40f33333    # -0.55f

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/high16 v15, -0x40800000    # -1.0f

    .line 255
    .line 256
    const v16, 0x3ee66666    # 0.45f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, 0x41880000    # 17.0f

    .line 263
    .line 264
    const/high16 v18, 0x41880000    # 17.0f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const v14, 0x41163d71    # 9.39f

    .line 268
    .line 269
    .line 270
    const v15, 0x40f3851f    # 7.61f

    .line 271
    .line 272
    .line 273
    const/high16 v16, 0x41880000    # 17.0f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/high16 v18, -0x40800000    # -1.0f

    .line 281
    .line 282
    const v13, 0x3f0ccccd    # 0.55f

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/high16 v15, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const v16, -0x4119999a    # -0.45f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 295
    .line 296
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, -0x40800000    # -1.0f

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const v14, -0x40f33333    # -0.55f

    .line 303
    .line 304
    .line 305
    const v15, -0x4119999a    # -0.45f

    .line 306
    .line 307
    .line 308
    const/high16 v16, -0x40800000    # -1.0f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x40a00000    # 5.0f

    .line 314
    .line 315
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 316
    .line 317
    const v4, 0x40a0f5c3    # 5.03f

    .line 318
    .line 319
    .line 320
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 321
    .line 322
    .line 323
    const v17, 0x3eeb851f    # 0.46f

    .line 324
    .line 325
    .line 326
    const v18, 0x4025c28f    # 2.59f

    .line 327
    .line 328
    .line 329
    const v13, 0x3d8f5c29    # 0.07f

    .line 330
    .line 331
    .line 332
    const v14, 0x3f6147ae    # 0.88f

    .line 333
    .line 334
    .line 335
    const v15, 0x3e6147ae    # 0.22f

    .line 336
    .line 337
    .line 338
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x40b947ae    # 5.79f

    .line 344
    .line 345
    .line 346
    const v2, 0x410ccccd    # 8.8f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x40bd70a4    # -0.76f

    .line 353
    .line 354
    .line 355
    const v18, -0x3f8ccccd    # -3.8f

    .line 356
    .line 357
    .line 358
    const v13, -0x412e147b    # -0.41f

    .line 359
    .line 360
    .line 361
    const v14, -0x40651eb8    # -1.21f

    .line 362
    .line 363
    .line 364
    const v15, -0x40d47ae1    # -0.67f

    .line 365
    .line 366
    .line 367
    const v16, -0x3fe147ae    # -2.48f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x4197c28f    # 18.97f

    .line 377
    .line 378
    .line 379
    const/high16 v2, 0x41980000    # 19.0f

    .line 380
    .line 381
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x3f8ccccd    # -3.8f

    .line 385
    .line 386
    .line 387
    const v18, -0x40bd70a4    # -0.76f

    .line 388
    .line 389
    .line 390
    const v13, -0x40570a3d    # -1.32f

    .line 391
    .line 392
    .line 393
    const v14, -0x4247ae14    # -0.09f

    .line 394
    .line 395
    .line 396
    const v15, -0x3fd9999a    # -2.6f

    .line 397
    .line 398
    .line 399
    const v16, -0x414ccccd    # -0.35f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x3f99999a    # 1.2f

    .line 406
    .line 407
    .line 408
    const v2, -0x40666666    # -1.2f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x40266666    # 2.6f

    .line 415
    .line 416
    .line 417
    const v18, 0x3ee66666    # 0.45f

    .line 418
    .line 419
    .line 420
    const v13, 0x3f59999a    # 0.85f

    .line 421
    .line 422
    .line 423
    const v14, 0x3e75c28f    # 0.24f

    .line 424
    .line 425
    .line 426
    const v15, 0x3fdc28f6    # 1.72f

    .line 427
    .line 428
    .line 429
    const v16, 0x3ec7ae14    # 0.39f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x3fc147ae    # 1.51f

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x41980000    # 19.0f

    .line 439
    .line 440
    const/high16 v4, 0x41100000    # 9.0f

    .line 441
    .line 442
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, -0x40000000    # -2.0f

    .line 446
    .line 447
    const/high16 v2, 0x40000000    # 2.0f

    .line 448
    .line 449
    invoke-static {v12, v2, v0}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/16 v16, 0x3800

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/high16 v6, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/high16 v8, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const/high16 v9, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v12, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const-string v4, ""

    .line 470
    .line 471
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Landroidx/compose/material/icons/outlined/SettingsPhoneKt;->_settingsPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v0
.end method
