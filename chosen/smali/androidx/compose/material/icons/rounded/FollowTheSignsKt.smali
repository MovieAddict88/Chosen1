.class public final Landroidx/compose/material/icons/rounded/FollowTheSignsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _followTheSigns:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFollowTheSigns(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FollowTheSignsKt;->_followTheSigns:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FollowTheSigns"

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
    const/high16 v0, 0x41180000    # 9.5f

    .line 66
    .line 67
    const/high16 v2, 0x40b00000    # 5.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x4099999a    # -0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v4, -0x40000000    # -2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x41066666    # 8.4f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41180000    # 9.5f

    .line 111
    .line 112
    const/high16 v4, 0x40b00000    # 5.5f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x404eb852    # 3.23f

    .line 118
    .line 119
    .line 120
    const v2, 0x41ae7ae1    # 21.81f

    .line 121
    .line 122
    .line 123
    const v4, 0x410e6666    # 8.9f

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x40b80000    # 5.75f

    .line 127
    .line 128
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const v17, 0x4086b852    # 4.21f

    .line 132
    .line 133
    .line 134
    const/high16 v18, 0x41b80000    # 23.0f

    .line 135
    .line 136
    const v13, 0x40470a3d    # 3.11f

    .line 137
    .line 138
    .line 139
    const v14, 0x41b370a4    # 22.43f

    .line 140
    .line 141
    .line 142
    const v15, 0x40651eb8    # 3.58f

    .line 143
    .line 144
    .line 145
    const/high16 v16, 0x41b80000    # 23.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x4089999a    # 4.3f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, 0x3f7ae148    # 0.98f

    .line 157
    .line 158
    .line 159
    const v18, -0x40b5c28f    # -0.79f

    .line 160
    .line 161
    .line 162
    const v13, 0x3ef0a3d7    # 0.47f

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const v15, 0x3f6147ae    # 0.88f

    .line 167
    .line 168
    .line 169
    const v16, -0x41570a3d    # -0.33f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x40db3333    # 6.85f

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x41700000    # 15.0f

    .line 179
    .line 180
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x41880000    # 17.0f

    .line 184
    .line 185
    const/high16 v2, 0x41100000    # 9.0f

    .line 186
    .line 187
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x40a00000    # 5.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v17, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const/high16 v18, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const v14, 0x3f0ccccd    # 0.55f

    .line 201
    .line 202
    .line 203
    const v15, 0x3ee66666    # 0.45f

    .line 204
    .line 205
    .line 206
    const/high16 v16, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v18, -0x40800000    # -1.0f

    .line 216
    .line 217
    const v13, 0x3f0ccccd    # 0.55f

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/high16 v15, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const v16, -0x4119999a    # -0.45f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, -0x3f3b851f    # -6.14f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, -0x416b851f    # -0.29f

    .line 236
    .line 237
    .line 238
    const v18, -0x40ca3d71    # -0.71f

    .line 239
    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const v14, -0x4175c28f    # -0.27f

    .line 243
    .line 244
    .line 245
    const v15, -0x421eb852    # -0.11f

    .line 246
    .line 247
    .line 248
    const v16, -0x40fae148    # -0.52f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x410f3333    # 8.95f

    .line 255
    .line 256
    .line 257
    const v2, 0x41566666    # 13.4f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x3f19999a    # 0.6f

    .line 264
    .line 265
    .line 266
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, 0x4089eb85    # 4.31f

    .line 272
    .line 273
    .line 274
    const v18, 0x4020a3d7    # 2.51f

    .line 275
    .line 276
    .line 277
    const v13, 0x3f88f5c3    # 1.07f

    .line 278
    .line 279
    .line 280
    const v14, 0x3fa8f5c3    # 1.32f

    .line 281
    .line 282
    .line 283
    const v15, 0x40251eb8    # 2.58f

    .line 284
    .line 285
    .line 286
    const v16, 0x400eb852    # 2.23f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, 0x3f91eb85    # 1.14f

    .line 293
    .line 294
    .line 295
    const/high16 v18, -0x40800000    # -1.0f

    .line 296
    .line 297
    const v13, 0x3f19999a    # 0.6f

    .line 298
    .line 299
    .line 300
    const v14, 0x3dcccccd    # 0.1f

    .line 301
    .line 302
    .line 303
    const v15, 0x3f91eb85    # 1.14f

    .line 304
    .line 305
    .line 306
    const v16, -0x413851ec    # -0.39f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x40a8f5c3    # -0.84f

    .line 317
    .line 318
    .line 319
    const v18, -0x40851eb8    # -0.98f

    .line 320
    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const v14, -0x41051eb8    # -0.49f

    .line 324
    .line 325
    .line 326
    const v15, -0x4147ae14    # -0.36f

    .line 327
    .line 328
    .line 329
    const v16, -0x4099999a    # -0.9f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, -0x3f9f5c29    # -3.51f

    .line 336
    .line 337
    .line 338
    const v18, -0x3fe7ae14    # -2.38f

    .line 339
    .line 340
    .line 341
    const v13, -0x404147ae    # -1.49f

    .line 342
    .line 343
    .line 344
    const/high16 v14, -0x41800000    # -0.25f

    .line 345
    .line 346
    const/high16 v15, -0x3fd00000    # -2.75f

    .line 347
    .line 348
    const v16, -0x406ccccd    # -1.15f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x411b3333    # 9.7f

    .line 355
    .line 356
    .line 357
    const v2, 0x40de6666    # 6.95f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x41000000    # 8.0f

    .line 364
    .line 365
    const/high16 v18, 0x40c00000    # 6.0f

    .line 366
    .line 367
    const v13, 0x4115999a    # 9.35f

    .line 368
    .line 369
    .line 370
    const v14, 0x40cb3333    # 6.35f

    .line 371
    .line 372
    .line 373
    const v15, 0x410b3333    # 8.7f

    .line 374
    .line 375
    .line 376
    const/high16 v16, 0x40c00000    # 6.0f

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v17, 0x40e80000    # 7.25f

    .line 382
    .line 383
    const v18, 0x40c4cccd    # 6.15f

    .line 384
    .line 385
    .line 386
    const/high16 v13, 0x40f80000    # 7.75f

    .line 387
    .line 388
    const/high16 v14, 0x40c00000    # 6.0f

    .line 389
    .line 390
    const/high16 v15, 0x40f00000    # 7.5f

    .line 391
    .line 392
    const v16, 0x40c1999a    # 6.05f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, -0x3f6bd70a    # -4.63f

    .line 399
    .line 400
    .line 401
    const v2, 0x3ff33333    # 1.9f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x40000000    # 2.0f

    .line 408
    .line 409
    const v18, 0x410f851f    # 8.97f

    .line 410
    .line 411
    .line 412
    const/high16 v13, 0x40100000    # 2.25f

    .line 413
    .line 414
    const v14, 0x41033333    # 8.2f

    .line 415
    .line 416
    .line 417
    const/high16 v15, 0x40000000    # 2.0f

    .line 418
    .line 419
    const v16, 0x41091eb8    # 8.57f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41400000    # 12.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v18, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const v14, 0x3f0ccccd    # 0.55f

    .line 436
    .line 437
    .line 438
    const v15, 0x3ee66666    # 0.45f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v18, -0x40800000    # -1.0f

    .line 451
    .line 452
    const v13, 0x3f0ccccd    # 0.55f

    .line 453
    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    const/high16 v15, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const v16, -0x4119999a    # -0.45f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, 0x411a6666    # 9.65f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, 0x410e6666    # 8.9f

    .line 471
    .line 472
    .line 473
    const/high16 v2, 0x40b80000    # 5.75f

    .line 474
    .line 475
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41a80000    # 21.0f

    .line 479
    .line 480
    const/high16 v2, 0x40000000    # 2.0f

    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, -0x3f200000    # -7.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, -0x40800000    # -1.0f

    .line 491
    .line 492
    const/high16 v18, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const v13, -0x40f33333    # -0.55f

    .line 495
    .line 496
    .line 497
    const/high16 v15, -0x40800000    # -1.0f

    .line 498
    .line 499
    const v16, 0x3ee66666    # 0.45f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v0, 0x40a00000    # 5.0f

    .line 506
    .line 507
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v17, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const v14, 0x3f0ccccd    # 0.55f

    .line 514
    .line 515
    .line 516
    const v15, 0x3ee66666    # 0.45f

    .line 517
    .line 518
    .line 519
    const/high16 v16, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, 0x40300000    # 2.75f

    .line 525
    .line 526
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v0, 0x41540000    # 13.25f

    .line 530
    .line 531
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v17, 0x3f400000    # 0.75f

    .line 535
    .line 536
    const/high16 v18, 0x3f400000    # 0.75f

    .line 537
    .line 538
    const v14, 0x3ed1eb85    # 0.41f

    .line 539
    .line 540
    .line 541
    const v15, 0x3eae147b    # 0.34f

    .line 542
    .line 543
    .line 544
    const/high16 v16, 0x3f400000    # 0.75f

    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, -0x4151eb85    # -0.34f

    .line 550
    .line 551
    .line 552
    const/high16 v2, -0x40c00000    # -0.75f

    .line 553
    .line 554
    const/high16 v4, 0x3f400000    # 0.75f

    .line 555
    .line 556
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v0, 0x41100000    # 9.0f

    .line 560
    .line 561
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x41a80000    # 21.0f

    .line 565
    .line 566
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/high16 v17, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/high16 v18, -0x40800000    # -1.0f

    .line 572
    .line 573
    const v13, 0x3f0ccccd    # 0.55f

    .line 574
    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    const/high16 v15, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const v16, -0x4119999a    # -0.45f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x40400000    # 3.0f

    .line 586
    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x41a80000    # 21.0f

    .line 591
    .line 592
    const/high16 v18, 0x40000000    # 2.0f

    .line 593
    .line 594
    const/high16 v13, 0x41b00000    # 22.0f

    .line 595
    .line 596
    const v14, 0x401ccccd    # 2.45f

    .line 597
    .line 598
    .line 599
    const v15, 0x41ac6666    # 21.55f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x40000000    # 2.0f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x40bb3333    # 5.85f

    .line 608
    .line 609
    .line 610
    const v2, -0x405c28f6    # -1.28f

    .line 611
    .line 612
    .line 613
    const v4, 0x3fa51eb8    # 1.29f

    .line 614
    .line 615
    .line 616
    const v6, 0x41a13333    # 20.15f

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 620
    .line 621
    .line 622
    const v17, -0x40a66666    # -0.85f

    .line 623
    .line 624
    .line 625
    const v18, -0x414ccccd    # -0.35f

    .line 626
    .line 627
    .line 628
    const v13, -0x416147ae    # -0.31f

    .line 629
    .line 630
    .line 631
    const v14, 0x3ea3d70a    # 0.32f

    .line 632
    .line 633
    .line 634
    const v15, -0x40a66666    # -0.85f

    .line 635
    .line 636
    .line 637
    const v16, 0x3db851ec    # 0.09f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v0, 0x40c80000    # 6.25f

    .line 644
    .line 645
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, -0x3fcf5c29    # -2.76f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v17, -0x40c00000    # -0.75f

    .line 655
    .line 656
    const/high16 v18, -0x40c00000    # -0.75f

    .line 657
    .line 658
    const v13, -0x412e147b    # -0.41f

    .line 659
    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/high16 v15, -0x40c00000    # -0.75f

    .line 663
    .line 664
    const v16, -0x4151eb85    # -0.34f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x3eae147b    # 0.34f

    .line 671
    .line 672
    .line 673
    const/high16 v2, -0x40c00000    # -0.75f

    .line 674
    .line 675
    const/high16 v4, 0x3f400000    # 0.75f

    .line 676
    .line 677
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, 0x4030a3d7    # 2.76f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, 0x4086b852    # 4.21f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v17, 0x3f59999a    # 0.85f

    .line 693
    .line 694
    .line 695
    const v18, -0x414ccccd    # -0.35f

    .line 696
    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    const v14, -0x4119999a    # -0.45f

    .line 700
    .line 701
    .line 702
    const v15, 0x3f0a3d71    # 0.54f

    .line 703
    .line 704
    .line 705
    const v16, -0x40d47ae1    # -0.67f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v0, 0x3fa3d70a    # 1.28f

    .line 712
    .line 713
    .line 714
    const v2, 0x3fa51eb8    # 1.29f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v17, 0x41a13333    # 20.15f

    .line 721
    .line 722
    .line 723
    const v18, 0x40bb3333    # 5.85f

    .line 724
    .line 725
    .line 726
    const v13, 0x41a2b852    # 20.34f

    .line 727
    .line 728
    .line 729
    const v14, 0x40aae148    # 5.34f

    .line 730
    .line 731
    .line 732
    const v15, 0x41a2b852    # 20.34f

    .line 733
    .line 734
    .line 735
    const v16, 0x40b51eb8    # 5.66f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const/16 v16, 0x3800

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    const/high16 v6, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/high16 v8, 0x3f800000    # 1.0f

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const/high16 v9, 0x3f800000    # 1.0f

    .line 758
    .line 759
    const/high16 v12, 0x3f800000    # 1.0f

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    const/4 v14, 0x0

    .line 763
    const/4 v15, 0x0

    .line 764
    const-string v4, ""

    .line 765
    .line 766
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sput-object v0, Landroidx/compose/material/icons/rounded/FollowTheSignsKt;->_followTheSigns:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 775
    .line 776
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    return-object v0
.end method

.method public static synthetic getFollowTheSigns$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
