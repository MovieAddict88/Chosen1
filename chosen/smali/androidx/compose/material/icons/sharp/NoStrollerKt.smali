.class public final Landroidx/compose/material/icons/sharp/NoStrollerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoStroller(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/NoStrollerKt;->_noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.NoStroller"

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
    const v0, 0x40d0f5c3    # 6.53f

    .line 66
    .line 67
    .line 68
    const v2, 0x406ccccd    # 3.7f

    .line 69
    .line 70
    .line 71
    const v4, 0x410147ae    # 8.08f

    .line 72
    .line 73
    .line 74
    const v6, 0x412e8f5c    # 10.91f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v17, 0x41200000    # 10.0f

    .line 82
    .line 83
    const/high16 v18, 0x40400000    # 3.0f

    .line 84
    .line 85
    const v13, 0x40f33333    # 7.6f

    .line 86
    .line 87
    .line 88
    const/high16 v14, 0x40500000    # 3.25f

    .line 89
    .line 90
    const v15, 0x410c51ec    # 8.77f

    .line 91
    .line 92
    .line 93
    const/high16 v16, 0x40400000    # 3.0f

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v17, 0x4089999a    # 4.3f

    .line 99
    .line 100
    .line 101
    const v18, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v13, 0x3fc7ae14    # 1.56f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const v15, 0x4041eb85    # 3.03f

    .line 109
    .line 110
    .line 111
    const v16, 0x3ecccccd    # 0.4f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, 0x410147ae    # 8.08f

    .line 118
    .line 119
    .line 120
    const v2, 0x412e8f5c    # 10.91f

    .line 121
    .line 122
    .line 123
    const v4, 0x41a9851f    # 21.19f

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 127
    .line 128
    .line 129
    const v0, -0x3f670a3d    # -4.78f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v0, -0x3f480000    # -5.75f

    .line 136
    .line 137
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x4033d70a    # 2.81f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x3fb1eb85    # 1.39f

    .line 147
    .line 148
    .line 149
    const v2, 0x40870a3d    # 4.22f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x40ff0a3d    # 7.97f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x40a8a3d7    # 5.27f

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x41880000    # 17.0f

    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x410e6666    # 8.9f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x3f90a3d7    # 1.13f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, -0x405eb852    # -1.26f

    .line 182
    .line 183
    .line 184
    const v18, 0x4011eb85    # 2.28f

    .line 185
    .line 186
    .line 187
    const v13, -0x409eb852    # -0.88f

    .line 188
    .line 189
    .line 190
    const v14, 0x3ea8f5c3    # 0.33f

    .line 191
    .line 192
    .line 193
    const v15, -0x4043d70a    # -1.47f

    .line 194
    .line 195
    .line 196
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x3fc51eb8    # 1.54f

    .line 202
    .line 203
    .line 204
    const v18, 0x3fc51eb8    # 1.54f

    .line 205
    .line 206
    .line 207
    const v13, 0x3e19999a    # 0.15f

    .line 208
    .line 209
    .line 210
    const v14, 0x3f428f5c    # 0.76f

    .line 211
    .line 212
    .line 213
    const v15, 0x3f47ae14    # 0.78f

    .line 214
    .line 215
    .line 216
    const v16, 0x3fb1eb85    # 1.39f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, 0x4011eb85    # 2.28f

    .line 223
    .line 224
    .line 225
    const v18, -0x405eb852    # -1.26f

    .line 226
    .line 227
    .line 228
    const v13, 0x3f83d70a    # 1.03f

    .line 229
    .line 230
    .line 231
    const v14, 0x3e570a3d    # 0.21f

    .line 232
    .line 233
    .line 234
    const v15, 0x3ff9999a    # 1.95f

    .line 235
    .line 236
    .line 237
    const v16, -0x413d70a4    # -0.38f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x3ff47ae1    # 1.91f

    .line 244
    .line 245
    .line 246
    const v2, 0x41a9851f    # 21.19f

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v0, v0, v2, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x40c00000    # 6.0f

    .line 253
    .line 254
    const/high16 v2, 0x41900000    # 18.0f

    .line 255
    .line 256
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, -0x40000000    # -2.0f

    .line 260
    .line 261
    const/high16 v18, 0x40000000    # 2.0f

    .line 262
    .line 263
    const v13, -0x40733333    # -1.1f

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/high16 v15, -0x40000000    # -2.0f

    .line 268
    .line 269
    const v16, 0x3f666666    # 0.9f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, 0x3f666666    # 0.9f

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, -0x4099999a    # -0.9f

    .line 284
    .line 285
    .line 286
    const/high16 v2, -0x40000000    # -2.0f

    .line 287
    .line 288
    const/high16 v4, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x40e33333    # 7.1f

    .line 294
    .line 295
    .line 296
    const/high16 v2, 0x40c00000    # 6.0f

    .line 297
    .line 298
    const/high16 v4, 0x41900000    # 18.0f

    .line 299
    .line 300
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, 0x40c8a3d7    # 6.27f

    .line 307
    .line 308
    .line 309
    const/high16 v2, 0x41880000    # 17.0f

    .line 310
    .line 311
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x41953333    # 18.65f

    .line 315
    .line 316
    .line 317
    const/high16 v18, 0x40a00000    # 5.0f

    .line 318
    .line 319
    const v13, 0x418ca3d7    # 17.58f

    .line 320
    .line 321
    .line 322
    const v14, 0x40b2e148    # 5.59f

    .line 323
    .line 324
    .line 325
    const v15, 0x418fc28f    # 17.97f

    .line 326
    .line 327
    .line 328
    const/high16 v16, 0x40a00000    # 5.0f

    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, 0x41a00000    # 20.0f

    .line 334
    .line 335
    const v18, 0x40cf5c29    # 6.48f

    .line 336
    .line 337
    .line 338
    const v13, 0x419b5c29    # 19.42f

    .line 339
    .line 340
    .line 341
    const/high16 v14, 0x40a00000    # 5.0f

    .line 342
    .line 343
    const/high16 v15, 0x41a00000    # 20.0f

    .line 344
    .line 345
    const v16, 0x40b51eb8    # 5.66f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x40e00000    # 7.0f

    .line 352
    .line 353
    const v2, 0x40cf5c29    # 6.48f

    .line 354
    .line 355
    .line 356
    const/high16 v4, 0x40000000    # 2.0f

    .line 357
    .line 358
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 359
    .line 360
    .line 361
    const v17, 0x41953333    # 18.65f

    .line 362
    .line 363
    .line 364
    const/high16 v18, 0x40400000    # 3.0f

    .line 365
    .line 366
    const/high16 v13, 0x41b00000    # 22.0f

    .line 367
    .line 368
    const v14, 0x4091eb85    # 4.56f

    .line 369
    .line 370
    .line 371
    const v15, 0x41a428f6    # 20.52f

    .line 372
    .line 373
    .line 374
    const/high16 v16, 0x40400000    # 3.0f

    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, -0x3fb47ae1    # -3.18f

    .line 380
    .line 381
    .line 382
    const v18, 0x4001eb85    # 2.03f

    .line 383
    .line 384
    .line 385
    const v13, -0x402b851f    # -1.66f

    .line 386
    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const v15, -0x3fdd70a4    # -2.54f

    .line 390
    .line 391
    .line 392
    const v16, 0x3fa28f5c    # 1.27f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 399
    .line 400
    const v2, 0x4083851f    # 4.11f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x4162b852    # 14.17f

    .line 407
    .line 408
    .line 409
    const v2, 0x40c8a3d7    # 6.27f

    .line 410
    .line 411
    .line 412
    const/high16 v4, 0x41880000    # 17.0f

    .line 413
    .line 414
    invoke-static {v12, v4, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/16 v16, 0x3800

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/high16 v6, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v8, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/high16 v9, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/high16 v12, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v15, 0x0

    .line 433
    const-string v4, ""

    .line 434
    .line 435
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sput-object v0, Landroidx/compose/material/icons/sharp/NoStrollerKt;->_noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-object v0
.end method
