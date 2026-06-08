.class public final Landroidx/compose/material/icons/outlined/PhoneCallbackKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneCallback:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneCallback(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PhoneCallbackKt;->_phoneCallback:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PhoneCallback"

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
    const v2, 0x417828f6    # 15.51f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3f9b851f    # -3.57f

    .line 75
    .line 76
    .line 77
    const v18, -0x40ee147b    # -0.57f

    .line 78
    .line 79
    .line 80
    const v13, -0x406147ae    # -1.24f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x3fe33333    # -2.45f

    .line 85
    .line 86
    .line 87
    const v16, -0x41b33333    # -0.2f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, -0x416147ae    # -0.31f

    .line 94
    .line 95
    .line 96
    const v18, -0x42b33333    # -0.05f

    .line 97
    .line 98
    .line 99
    const v13, -0x42333333    # -0.1f

    .line 100
    .line 101
    .line 102
    const v14, -0x42dc28f6    # -0.04f

    .line 103
    .line 104
    .line 105
    const v15, -0x41a8f5c3    # -0.21f

    .line 106
    .line 107
    .line 108
    const v16, -0x42b33333    # -0.05f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, -0x40ca3d71    # -0.71f

    .line 115
    .line 116
    .line 117
    const v18, 0x3e947ae1    # 0.29f

    .line 118
    .line 119
    .line 120
    const v13, -0x417ae148    # -0.26f

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const v15, -0x40fd70a4    # -0.51f

    .line 125
    .line 126
    .line 127
    const v16, 0x3dcccccd    # 0.1f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x400ccccd    # 2.2f

    .line 134
    .line 135
    .line 136
    const v2, -0x3ff33333    # -2.2f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, -0x3f2d1eb8    # -6.59f

    .line 143
    .line 144
    .line 145
    const v18, -0x3f2d1eb8    # -6.59f

    .line 146
    .line 147
    .line 148
    const v13, -0x3fcae148    # -2.83f

    .line 149
    .line 150
    .line 151
    const v14, -0x40466666    # -1.45f

    .line 152
    .line 153
    .line 154
    const v15, -0x3f5b3333    # -5.15f

    .line 155
    .line 156
    .line 157
    const v16, -0x3f8f5c29    # -3.76f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x3e800000    # 0.25f

    .line 167
    .line 168
    const v18, -0x407d70a4    # -1.02f

    .line 169
    .line 170
    .line 171
    const v13, 0x3e8f5c29    # 0.28f

    .line 172
    .line 173
    .line 174
    const v14, -0x4170a3d7    # -0.28f

    .line 175
    .line 176
    .line 177
    const v15, 0x3eb851ec    # 0.36f

    .line 178
    .line 179
    .line 180
    const v16, -0x40d47ae1    # -0.67f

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
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v18, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const v13, -0x40f33333    # -0.55f

    .line 227
    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/high16 v15, -0x40800000    # -1.0f

    .line 231
    .line 232
    const v16, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v17, 0x41880000    # 17.0f

    .line 239
    .line 240
    const/high16 v18, 0x41880000    # 17.0f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const v14, 0x41163d71    # 9.39f

    .line 244
    .line 245
    .line 246
    const v15, 0x40f3851f    # 7.61f

    .line 247
    .line 248
    .line 249
    const/high16 v16, 0x41880000    # 17.0f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v17, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/high16 v18, -0x40800000    # -1.0f

    .line 257
    .line 258
    const v13, 0x3f0ccccd    # 0.55f

    .line 259
    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/high16 v15, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const v16, -0x4119999a    # -0.45f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, -0x3fa0a3d7    # -3.49f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v17, -0x40800000    # -1.0f

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const v14, -0x40f33333    # -0.55f

    .line 280
    .line 281
    .line 282
    const v15, -0x4119999a    # -0.45f

    .line 283
    .line 284
    .line 285
    const/high16 v16, -0x40800000    # -1.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x40a0f5c3    # 5.03f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 294
    .line 295
    const/high16 v4, 0x40a00000    # 5.0f

    .line 296
    .line 297
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 298
    .line 299
    .line 300
    const v17, 0x3eeb851f    # 0.46f

    .line 301
    .line 302
    .line 303
    const v18, 0x4025c28f    # 2.59f

    .line 304
    .line 305
    .line 306
    const v13, 0x3d8f5c29    # 0.07f

    .line 307
    .line 308
    .line 309
    const v14, 0x3f63d70a    # 0.89f

    .line 310
    .line 311
    .line 312
    const v15, 0x3e6147ae    # 0.22f

    .line 313
    .line 314
    .line 315
    const v16, 0x3fe147ae    # 1.76f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, -0x40666666    # -1.2f

    .line 322
    .line 323
    .line 324
    const v2, 0x3f99999a    # 1.2f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, -0x40bd70a4    # -0.76f

    .line 331
    .line 332
    .line 333
    const v18, -0x3f8d70a4    # -3.79f

    .line 334
    .line 335
    .line 336
    const v13, -0x412e147b    # -0.41f

    .line 337
    .line 338
    .line 339
    const v14, -0x40666666    # -1.2f

    .line 340
    .line 341
    .line 342
    const v15, -0x40d47ae1    # -0.67f

    .line 343
    .line 344
    .line 345
    const v16, -0x3fe1eb85    # -2.47f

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 355
    .line 356
    const v2, 0x4197c28f    # 18.97f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x3f8ccccd    # -3.8f

    .line 363
    .line 364
    .line 365
    const/high16 v18, -0x40c00000    # -0.75f

    .line 366
    .line 367
    const v13, -0x40570a3d    # -1.32f

    .line 368
    .line 369
    .line 370
    const v14, -0x4247ae14    # -0.09f

    .line 371
    .line 372
    .line 373
    const v15, -0x3fda3d71    # -2.59f

    .line 374
    .line 375
    .line 376
    const v16, -0x414ccccd    # -0.35f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, 0x3f9851ec    # 1.19f

    .line 383
    .line 384
    .line 385
    const v2, -0x4067ae14    # -1.19f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x40266666    # 2.6f

    .line 392
    .line 393
    .line 394
    const v18, 0x3ee66666    # 0.45f

    .line 395
    .line 396
    .line 397
    const v13, 0x3f59999a    # 0.85f

    .line 398
    .line 399
    .line 400
    const v14, 0x3e75c28f    # 0.24f

    .line 401
    .line 402
    .line 403
    const v15, 0x3fdc28f6    # 1.72f

    .line 404
    .line 405
    .line 406
    const v16, 0x3ec7ae14    # 0.39f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x41100000    # 9.0f

    .line 413
    .line 414
    const v2, -0x3fda3d71    # -2.59f

    .line 415
    .line 416
    .line 417
    const v4, 0x3fbeb852    # 1.49f

    .line 418
    .line 419
    .line 420
    const/high16 v6, 0x41900000    # 18.0f

    .line 421
    .line 422
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const v0, 0x40a0a3d7    # 5.02f

    .line 426
    .line 427
    .line 428
    const v2, -0x3f5f5c29    # -5.02f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, -0x404b851f    # -1.41f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x40f2e148    # 7.59f

    .line 441
    .line 442
    .line 443
    const/high16 v2, -0x40000000    # -2.0f

    .line 444
    .line 445
    const/high16 v4, 0x40a00000    # 5.0f

    .line 446
    .line 447
    const/high16 v6, 0x41600000    # 14.0f

    .line 448
    .line 449
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x40c00000    # 6.0f

    .line 453
    .line 454
    invoke-static {v12, v0, v0}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/16 v16, 0x3800

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/high16 v6, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v8, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v12, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x0

    .line 474
    const-string v4, ""

    .line 475
    .line 476
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Landroidx/compose/material/icons/outlined/PhoneCallbackKt;->_phoneCallback:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 485
    .line 486
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v0
.end method

.method public static synthetic getPhoneCallback$annotations(Landroidx/compose/material/icons/Icons$Outlined;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
