.class public final Landroidx/compose/material/icons/outlined/AdsClickKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _adsClick:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAdsClick(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AdsClickKt;->_adsClick:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AdsClick"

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
    const v0, 0x418feb85    # 17.99f

    .line 66
    .line 67
    .line 68
    const v2, 0x413b5c29    # 11.71f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/high16 v18, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v13, 0x41087ae1    # 8.53f

    .line 80
    .line 81
    .line 82
    const v14, 0x418eb852    # 17.84f

    .line 83
    .line 84
    .line 85
    const/high16 v15, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const v16, 0x4173851f    # 15.22f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v18, -0x3f400000    # -6.0f

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, -0x3fac28f6    # -3.31f

    .line 97
    .line 98
    .line 99
    const v15, 0x402c28f6    # 2.69f

    .line 100
    .line 101
    .line 102
    const/high16 v16, -0x3f400000    # -6.0f

    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x40bfae14    # 5.99f

    .line 108
    .line 109
    .line 110
    const v18, 0x40b6b852    # 5.71f

    .line 111
    .line 112
    .line 113
    const v13, 0x404e147b    # 3.22f

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const v15, 0x40bae148    # 5.84f

    .line 118
    .line 119
    .line 120
    const v16, 0x4021eb85    # 2.53f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, -0x3ff9999a    # -2.1f

    .line 127
    .line 128
    .line 129
    const v2, -0x40deb852    # -0.63f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41400000    # 12.0f

    .line 136
    .line 137
    const/high16 v18, 0x41000000    # 8.0f

    .line 138
    .line 139
    const v13, 0x4177ae14    # 15.48f

    .line 140
    .line 141
    .line 142
    const v14, 0x4114f5c3    # 9.31f

    .line 143
    .line 144
    .line 145
    const v15, 0x415e3d71    # 13.89f

    .line 146
    .line 147
    .line 148
    const/high16 v16, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v17, -0x3f800000    # -4.0f

    .line 154
    .line 155
    const/high16 v18, 0x40800000    # 4.0f

    .line 156
    .line 157
    const v13, -0x3ff28f5c    # -2.21f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/high16 v15, -0x3f800000    # -4.0f

    .line 162
    .line 163
    const v16, 0x3fe51eb8    # 1.79f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x40451eb8    # 3.08f

    .line 170
    .line 171
    .line 172
    const v18, 0x4078f5c3    # 3.89f

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const v14, 0x3ff1eb85    # 1.89f

    .line 177
    .line 178
    .line 179
    const v15, 0x3fa7ae14    # 1.31f

    .line 180
    .line 181
    .line 182
    const v16, 0x405eb852    # 3.48f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x41400000    # 12.0f

    .line 189
    .line 190
    const v2, 0x418feb85    # 17.99f

    .line 191
    .line 192
    .line 193
    const v4, 0x413b5c29    # 11.71f

    .line 194
    .line 195
    .line 196
    const/high16 v6, 0x41b00000    # 22.0f

    .line 197
    .line 198
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 199
    .line 200
    .line 201
    const v17, -0x42dc28f6    # -0.04f

    .line 202
    .line 203
    .line 204
    const v18, 0x3f666666    # 0.9f

    .line 205
    .line 206
    .line 207
    const v14, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    const v15, -0x43dc28f6    # -0.01f

    .line 211
    .line 212
    .line 213
    const v16, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, -0x4003d70a    # -1.97f

    .line 220
    .line 221
    .line 222
    const v2, -0x40e8f5c3    # -0.59f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, 0x41a00000    # 20.0f

    .line 229
    .line 230
    const/high16 v18, 0x41400000    # 12.0f

    .line 231
    .line 232
    const/high16 v13, 0x41a00000    # 20.0f

    .line 233
    .line 234
    const v14, 0x41435c29    # 12.21f

    .line 235
    .line 236
    .line 237
    const/high16 v15, 0x41a00000    # 20.0f

    .line 238
    .line 239
    const v16, 0x4141999a    # 12.1f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v17, -0x3f000000    # -8.0f

    .line 246
    .line 247
    const/high16 v18, -0x3f000000    # -8.0f

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const v14, -0x3f728f5c    # -4.42f

    .line 251
    .line 252
    .line 253
    const v15, -0x3f9ae148    # -3.58f

    .line 254
    .line 255
    .line 256
    const/high16 v16, -0x3f000000    # -8.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x40651eb8    # 3.58f

    .line 262
    .line 263
    .line 264
    const/high16 v2, -0x3f000000    # -8.0f

    .line 265
    .line 266
    const/high16 v4, 0x41000000    # 8.0f

    .line 267
    .line 268
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x41000000    # 8.0f

    .line 272
    .line 273
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, 0x3e9eb852    # 0.31f

    .line 277
    .line 278
    .line 279
    const v18, -0x43dc28f6    # -0.01f

    .line 280
    .line 281
    .line 282
    const v13, 0x3dcccccd    # 0.1f

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const v15, 0x3e570a3d    # 0.21f

    .line 287
    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x3f170a3d    # 0.59f

    .line 295
    .line 296
    .line 297
    const v2, 0x3ffc28f6    # 1.97f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x41400000    # 12.0f

    .line 304
    .line 305
    const/high16 v18, 0x41b00000    # 22.0f

    .line 306
    .line 307
    const v13, 0x4149999a    # 12.6f

    .line 308
    .line 309
    .line 310
    const v14, 0x41afeb85    # 21.99f

    .line 311
    .line 312
    .line 313
    const v15, 0x4144cccd    # 12.3f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x41b00000    # 22.0f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x40000000    # 2.0f

    .line 322
    .line 323
    const/high16 v18, 0x41400000    # 12.0f

    .line 324
    .line 325
    const v13, 0x40cf5c29    # 6.48f

    .line 326
    .line 327
    .line 328
    const/high16 v14, 0x41b00000    # 22.0f

    .line 329
    .line 330
    const/high16 v15, 0x40000000    # 2.0f

    .line 331
    .line 332
    const v16, 0x418c28f6    # 17.52f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x41400000    # 12.0f

    .line 339
    .line 340
    const/high16 v18, 0x40000000    # 2.0f

    .line 341
    .line 342
    const/high16 v13, 0x40000000    # 2.0f

    .line 343
    .line 344
    const v14, 0x40cf5c29    # 6.48f

    .line 345
    .line 346
    .line 347
    const v15, 0x40cf5c29    # 6.48f

    .line 348
    .line 349
    .line 350
    const/high16 v16, 0x40000000    # 2.0f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x40cf5c29    # 6.48f

    .line 356
    .line 357
    .line 358
    const/high16 v2, 0x41400000    # 12.0f

    .line 359
    .line 360
    const/high16 v4, 0x41b00000    # 22.0f

    .line 361
    .line 362
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41700000    # 15.0f

    .line 366
    .line 367
    const v2, 0x4182147b    # 16.26f

    .line 368
    .line 369
    .line 370
    const v4, 0x4191d70a    # 18.23f

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v4, v2, v6, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 374
    .line 375
    .line 376
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 377
    .line 378
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x40400000    # 3.0f

    .line 384
    .line 385
    const/high16 v2, 0x41200000    # 10.0f

    .line 386
    .line 387
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x3fa147ae    # 1.26f

    .line 391
    .line 392
    .line 393
    const v2, -0x3f8eb852    # -3.77f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x4088a3d7    # 4.27f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x3ffd70a4    # 1.98f

    .line 406
    .line 407
    .line 408
    const v2, -0x40028f5c    # -1.98f

    .line 409
    .line 410
    .line 411
    const v4, 0x4182147b    # 16.26f

    .line 412
    .line 413
    .line 414
    const v6, 0x4191d70a    # 18.23f

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/16 v16, 0x3800

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/high16 v6, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/high16 v8, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/high16 v9, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v12, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const-string v4, ""

    .line 438
    .line 439
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Landroidx/compose/material/icons/outlined/AdsClickKt;->_adsClick:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v0
.end method
