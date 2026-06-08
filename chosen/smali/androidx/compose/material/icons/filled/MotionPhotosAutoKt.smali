.class public final Landroidx/compose/material/icons/filled/MotionPhotosAutoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motionPhotosAuto:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotionPhotosAuto(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MotionPhotosAutoKt;->_motionPhotosAuto:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.MotionPhotosAuto"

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
    const v0, 0x403851ec    # 2.88f

    .line 66
    .line 67
    .line 68
    const v2, 0x40fc28f6    # 7.88f

    .line 69
    .line 70
    .line 71
    const v4, 0x3fc51eb8    # 1.54f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/high16 v17, 0x40800000    # 4.0f

    .line 79
    .line 80
    const/high16 v18, 0x41400000    # 12.0f

    .line 81
    .line 82
    const v13, 0x4084cccd    # 4.15f

    .line 83
    .line 84
    .line 85
    const v14, 0x4123ae14    # 10.23f

    .line 86
    .line 87
    .line 88
    const/high16 v15, 0x40800000    # 4.0f

    .line 89
    .line 90
    const v16, 0x4131999a    # 11.1f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41000000    # 8.0f

    .line 97
    .line 98
    const/high16 v18, 0x41000000    # 8.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, 0x408d1eb8    # 4.41f

    .line 102
    .line 103
    .line 104
    const v15, 0x4065c28f    # 3.59f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, -0x3f9a3d71    # -3.59f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41000000    # 8.0f

    .line 116
    .line 117
    const/high16 v4, -0x3f000000    # -8.0f

    .line 118
    .line 119
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v2, -0x3f000000    # -8.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, -0x3fdae148    # -2.58f

    .line 128
    .line 129
    .line 130
    const v18, 0x3ed70a3d    # 0.42f

    .line 131
    .line 132
    .line 133
    const v13, -0x4099999a    # -0.9f

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const v15, -0x401d70a4    # -1.77f

    .line 138
    .line 139
    .line 140
    const v16, 0x3e19999a    # 0.15f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x40fc7ae1    # 7.89f

    .line 147
    .line 148
    .line 149
    const v2, 0x4038f5c3    # 2.89f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x41400000    # 12.0f

    .line 156
    .line 157
    const/high16 v18, 0x40000000    # 2.0f

    .line 158
    .line 159
    const v13, 0x41126666    # 9.15f

    .line 160
    .line 161
    .line 162
    const v14, 0x40147ae1    # 2.32f

    .line 163
    .line 164
    .line 165
    const v15, 0x4128a3d7    # 10.54f

    .line 166
    .line 167
    .line 168
    const/high16 v16, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v17, 0x41200000    # 10.0f

    .line 174
    .line 175
    const/high16 v18, 0x41200000    # 10.0f

    .line 176
    .line 177
    const v13, 0x40b0a3d7    # 5.52f

    .line 178
    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/high16 v15, 0x41200000    # 10.0f

    .line 182
    .line 183
    const v16, 0x408f5c29    # 4.48f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, -0x3f70a3d7    # -4.48f

    .line 190
    .line 191
    .line 192
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 193
    .line 194
    const/high16 v4, 0x41200000    # 10.0f

    .line 195
    .line 196
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x418c28f6    # 17.52f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x40000000    # 2.0f

    .line 203
    .line 204
    const/high16 v4, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, 0x403851ec    # 2.88f

    .line 210
    .line 211
    .line 212
    const v18, 0x40fc28f6    # 7.88f

    .line 213
    .line 214
    .line 215
    const/high16 v13, 0x40000000    # 2.0f

    .line 216
    .line 217
    const v14, 0x41287ae1    # 10.53f

    .line 218
    .line 219
    .line 220
    const v15, 0x40147ae1    # 2.32f

    .line 221
    .line 222
    .line 223
    const v16, 0x41123d71    # 9.14f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x40e00000    # 7.0f

    .line 233
    .line 234
    const/high16 v2, 0x40b00000    # 5.5f

    .line 235
    .line 236
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x40b00000    # 5.5f

    .line 240
    .line 241
    const/high16 v18, 0x40e00000    # 7.0f

    .line 242
    .line 243
    const/high16 v13, 0x40e00000    # 7.0f

    .line 244
    .line 245
    const v14, 0x40ca8f5c    # 6.33f

    .line 246
    .line 247
    .line 248
    const v15, 0x40ca8f5c    # 6.33f

    .line 249
    .line 250
    .line 251
    const/high16 v16, 0x40e00000    # 7.0f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x40ca8f5c    # 6.33f

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x40800000    # 4.0f

    .line 260
    .line 261
    const/high16 v4, 0x40b00000    # 5.5f

    .line 262
    .line 263
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x409570a4    # 4.67f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x40e00000    # 7.0f

    .line 273
    .line 274
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, -0x4270a3d7    # -0.07f

    .line 278
    .line 279
    .line 280
    const v2, 0x410fd70a    # 8.99f

    .line 281
    .line 282
    .line 283
    const v4, 0x41407ae1    # 12.03f

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 287
    .line 288
    .line 289
    const v0, -0x406b851f    # -1.16f

    .line 290
    .line 291
    .line 292
    const v2, 0x4053d70a    # 3.31f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x4018f5c3    # 2.39f

    .line 299
    .line 300
    .line 301
    const v2, 0x410fd70a    # 8.99f

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x41900000    # 18.0f

    .line 308
    .line 309
    const/high16 v2, 0x41400000    # 12.0f

    .line 310
    .line 311
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x40c00000    # 6.0f

    .line 315
    .line 316
    const/high16 v18, -0x3f400000    # -6.0f

    .line 317
    .line 318
    const v13, 0x4053d70a    # 3.31f

    .line 319
    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/high16 v15, 0x40c00000    # 6.0f

    .line 323
    .line 324
    const v16, -0x3fd3d70a    # -2.69f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, -0x3fd3d70a    # -2.69f

    .line 331
    .line 332
    .line 333
    const/high16 v2, -0x3f400000    # -6.0f

    .line 334
    .line 335
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x402c28f6    # 2.69f

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x40c00000    # 6.0f

    .line 342
    .line 343
    const/high16 v4, -0x3f400000    # -6.0f

    .line 344
    .line 345
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x410b0a3d    # 8.69f

    .line 349
    .line 350
    .line 351
    const/high16 v2, 0x41900000    # 18.0f

    .line 352
    .line 353
    const/high16 v4, 0x41400000    # 12.0f

    .line 354
    .line 355
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x3fb70a3d    # 1.43f

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x40f00000    # 7.5f

    .line 362
    .line 363
    const v4, 0x4134a3d7    # 11.29f

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 367
    .line 368
    .line 369
    const v0, 0x4040a3d7    # 3.01f

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x41000000    # 8.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x3ffd70a4    # -2.04f

    .line 378
    .line 379
    .line 380
    const v2, -0x3fb147ae    # -3.23f

    .line 381
    .line 382
    .line 383
    const v4, -0x404e147b    # -1.39f

    .line 384
    .line 385
    .line 386
    const v6, -0x40c7ae14    # -0.72f

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 390
    .line 391
    .line 392
    const v0, 0x411a8f5c    # 9.66f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x41780000    # 15.5f

    .line 396
    .line 397
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x41047ae1    # 8.28f

    .line 401
    .line 402
    .line 403
    const/high16 v2, 0x40f00000    # 7.5f

    .line 404
    .line 405
    const v4, 0x4134a3d7    # 11.29f

    .line 406
    .line 407
    .line 408
    invoke-static {v12, v0, v4, v2}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const/16 v16, 0x3800

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v8, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/high16 v9, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v12, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const-string v4, ""

    .line 428
    .line 429
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sput-object v0, Landroidx/compose/material/icons/filled/MotionPhotosAutoKt;->_motionPhotosAuto:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v0
.end method
