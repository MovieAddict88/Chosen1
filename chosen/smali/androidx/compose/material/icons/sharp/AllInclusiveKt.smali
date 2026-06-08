.class public final Landroidx/compose/material/icons/sharp/AllInclusiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAllInclusive(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/AllInclusiveKt;->_allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.AllInclusive"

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
    const v0, 0x4194cccd    # 18.6f

    .line 66
    .line 67
    .line 68
    const v2, 0x40d3d70a    # 6.62f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f8eb852    # -3.77f

    .line 76
    .line 77
    .line 78
    const v18, 0x3fc3d70a    # 1.53f

    .line 79
    .line 80
    .line 81
    const v13, -0x4047ae14    # -1.44f

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const v15, -0x3fcccccd    # -2.8f

    .line 86
    .line 87
    .line 88
    const v16, 0x3f0f5c29    # 0.56f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x40f9999a    # 7.8f

    .line 95
    .line 96
    .line 97
    const v2, 0x41663d71    # 14.39f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v17, -0x3fe66666    # -2.4f

    .line 104
    .line 105
    .line 106
    const v18, 0x3f7d70a4    # 0.99f

    .line 107
    .line 108
    .line 109
    const v13, -0x40dc28f6    # -0.64f

    .line 110
    .line 111
    .line 112
    const v14, 0x3f23d70a    # 0.64f

    .line 113
    .line 114
    .line 115
    const v15, -0x404147ae    # -1.49f

    .line 116
    .line 117
    .line 118
    const v16, 0x3f7d70a4    # 0.99f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, -0x3fa70a3d    # -3.39f

    .line 125
    .line 126
    .line 127
    const v18, -0x3fa7ae14    # -3.38f

    .line 128
    .line 129
    .line 130
    const v13, -0x4010a3d7    # -1.87f

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const v15, -0x3fa70a3d    # -3.39f

    .line 135
    .line 136
    .line 137
    const v16, -0x403eb852    # -1.51f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x4061eb85    # 3.53f

    .line 144
    .line 145
    .line 146
    const v2, 0x40accccd    # 5.4f

    .line 147
    .line 148
    .line 149
    const v4, 0x4109eb85    # 8.62f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v17, 0x401c28f6    # 2.44f

    .line 156
    .line 157
    .line 158
    const v18, 0x3f83d70a    # 1.03f

    .line 159
    .line 160
    .line 161
    const v13, 0x3f68f5c3    # 0.91f

    .line 162
    .line 163
    .line 164
    const v15, 0x3fe147ae    # 1.76f

    .line 165
    .line 166
    .line 167
    const v16, 0x3eb33333    # 0.35f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x3f90a3d7    # 1.13f

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x3fc147ae    # 1.51f

    .line 182
    .line 183
    .line 184
    const v2, -0x40547ae1    # -1.34f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, 0x4113851f    # 9.22f

    .line 191
    .line 192
    .line 193
    const v2, 0x41033333    # 8.2f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, 0x40accccd    # 5.4f

    .line 200
    .line 201
    .line 202
    const v18, 0x40d3d70a    # 6.62f

    .line 203
    .line 204
    .line 205
    const v13, 0x41033333    # 8.2f

    .line 206
    .line 207
    .line 208
    const v14, 0x40e5c28f    # 7.18f

    .line 209
    .line 210
    .line 211
    const v15, 0x40dae148    # 6.84f

    .line 212
    .line 213
    .line 214
    const v16, 0x40d3d70a    # 6.62f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/high16 v18, 0x41400000    # 12.0f

    .line 223
    .line 224
    const v13, 0x401ae148    # 2.42f

    .line 225
    .line 226
    .line 227
    const v14, 0x40d3d70a    # 6.62f

    .line 228
    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const v16, 0x4110a3d7    # 9.04f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x401ae148    # 2.42f

    .line 238
    .line 239
    .line 240
    const v2, 0x40ac28f6    # 5.38f

    .line 241
    .line 242
    .line 243
    const v4, 0x40accccd    # 5.4f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x407147ae    # 3.77f

    .line 250
    .line 251
    .line 252
    const v18, -0x403c28f6    # -1.53f

    .line 253
    .line 254
    .line 255
    const v13, 0x3fb851ec    # 1.44f

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const v15, 0x40333333    # 2.8f

    .line 260
    .line 261
    .line 262
    const v16, -0x40f0a3d7    # -0.56f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x415828f6    # 13.51f

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x41400000    # 12.0f

    .line 272
    .line 273
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x402c28f6    # 2.69f

    .line 277
    .line 278
    .line 279
    const v2, -0x3fe70a3d    # -2.39f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x4019999a    # 2.4f

    .line 286
    .line 287
    .line 288
    const v18, -0x40828f5c    # -0.99f

    .line 289
    .line 290
    .line 291
    const v13, 0x3f23d70a    # 0.64f

    .line 292
    .line 293
    .line 294
    const v14, -0x40dc28f6    # -0.64f

    .line 295
    .line 296
    .line 297
    const v15, 0x3fbeb852    # 1.49f

    .line 298
    .line 299
    .line 300
    const v16, -0x40828f5c    # -0.99f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x4058f5c3    # 3.39f

    .line 307
    .line 308
    .line 309
    const v18, 0x405851ec    # 3.38f

    .line 310
    .line 311
    .line 312
    const v13, 0x3fef5c29    # 1.87f

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const v15, 0x4058f5c3    # 3.39f

    .line 317
    .line 318
    .line 319
    const v16, 0x3fc147ae    # 1.51f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, -0x403d70a4    # -1.52f

    .line 326
    .line 327
    .line 328
    const v2, -0x3fa70a3d    # -3.39f

    .line 329
    .line 330
    .line 331
    const v4, 0x405851ec    # 3.38f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x3fe3d70a    # -2.44f

    .line 338
    .line 339
    .line 340
    const v18, -0x407c28f6    # -1.03f

    .line 341
    .line 342
    .line 343
    const v13, -0x4099999a    # -0.9f

    .line 344
    .line 345
    .line 346
    const v15, -0x401eb852    # -1.76f

    .line 347
    .line 348
    .line 349
    const v16, -0x414ccccd    # -0.35f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, -0x406e147b    # -1.14f

    .line 356
    .line 357
    .line 358
    const v2, -0x407eb852    # -1.01f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, -0x403eb852    # -1.51f

    .line 365
    .line 366
    .line 367
    const v2, 0x3fab851f    # 1.34f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x3fa28f5c    # 1.27f

    .line 374
    .line 375
    .line 376
    const v2, 0x3f8f5c29    # 1.12f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x40747ae1    # 3.82f

    .line 383
    .line 384
    .line 385
    const v18, 0x3fc8f5c3    # 1.57f

    .line 386
    .line 387
    .line 388
    const v13, 0x3f828f5c    # 1.02f

    .line 389
    .line 390
    .line 391
    const v14, 0x3f8147ae    # 1.01f

    .line 392
    .line 393
    .line 394
    const v15, 0x4017ae14    # 2.37f

    .line 395
    .line 396
    .line 397
    const v16, 0x3fc8f5c3    # 1.57f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x40accccd    # 5.4f

    .line 404
    .line 405
    .line 406
    const v18, -0x3f53d70a    # -5.38f

    .line 407
    .line 408
    .line 409
    const v13, 0x403eb852    # 2.98f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const v15, 0x40accccd    # 5.4f

    .line 414
    .line 415
    .line 416
    const v16, -0x3fe5c28f    # -2.41f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, -0x3fe51eb8    # -2.42f

    .line 423
    .line 424
    .line 425
    const v2, -0x3f533333    # -5.4f

    .line 426
    .line 427
    .line 428
    const v4, -0x3f5428f6    # -5.37f

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/16 v16, 0x3800

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/high16 v6, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/high16 v8, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v12, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const-string v4, ""

    .line 451
    .line 452
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sput-object v0, Landroidx/compose/material/icons/sharp/AllInclusiveKt;->_allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-object v0
.end method
