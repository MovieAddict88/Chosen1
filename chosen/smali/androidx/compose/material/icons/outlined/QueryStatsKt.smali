.class public final Landroidx/compose/material/icons/outlined/QueryStatsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _queryStats:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQueryStats(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/QueryStatsKt;->_queryStats:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.QueryStats"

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
    const v0, 0x4193c28f    # 18.47f

    .line 66
    .line 67
    .line 68
    const v2, 0x419f0a3d    # 19.88f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3f333333    # 0.7f

    .line 76
    .line 77
    .line 78
    const v18, -0x3fe70a3d    # -2.39f

    .line 79
    .line 80
    .line 81
    const v13, 0x3ee147ae    # 0.44f

    .line 82
    .line 83
    .line 84
    const v14, -0x40cccccd    # -0.7f

    .line 85
    .line 86
    .line 87
    const v15, 0x3f333333    # 0.7f

    .line 88
    .line 89
    .line 90
    const v16, -0x403eb852    # -1.51f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, -0x3f700000    # -4.5f

    .line 97
    .line 98
    const/high16 v18, -0x3f700000    # -4.5f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x3fe0a3d7    # -2.49f

    .line 102
    .line 103
    .line 104
    const v15, -0x3fff5c29    # -2.01f

    .line 105
    .line 106
    .line 107
    const/high16 v16, -0x3f700000    # -4.5f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x4000a3d7    # 2.01f

    .line 113
    .line 114
    .line 115
    const/high16 v2, -0x3f700000    # -4.5f

    .line 116
    .line 117
    const/high16 v4, 0x40900000    # 4.5f

    .line 118
    .line 119
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x408fae14    # 4.49f

    .line 123
    .line 124
    .line 125
    const v2, 0x4000a3d7    # 2.01f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x4018f5c3    # 2.39f

    .line 132
    .line 133
    .line 134
    const v18, -0x40cccccd    # -0.7f

    .line 135
    .line 136
    .line 137
    const v13, 0x3f6147ae    # 0.88f

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const v15, 0x3fd9999a    # 1.7f

    .line 142
    .line 143
    .line 144
    const v16, -0x417ae148    # -0.26f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x41aca3d7    # 21.58f

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x41b80000    # 23.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v2, 0x4193c28f    # 18.47f

    .line 159
    .line 160
    .line 161
    const v4, 0x419f0a3d    # 19.88f

    .line 162
    .line 163
    .line 164
    const/high16 v6, 0x41b80000    # 23.0f

    .line 165
    .line 166
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const v0, 0x4180a3d7    # 16.08f

    .line 170
    .line 171
    .line 172
    const v2, 0x4194a3d7    # 18.58f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 179
    .line 180
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 181
    .line 182
    const v13, -0x404f5c29    # -1.38f

    .line 183
    .line 184
    .line 185
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 186
    .line 187
    const v16, -0x4070a3d7    # -1.12f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x40200000    # 2.5f

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, -0x404f5c29    # -1.38f

    .line 197
    .line 198
    .line 199
    const v15, 0x3f8f5c29    # 1.12f

    .line 200
    .line 201
    .line 202
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, 0x3f8f5c29    # 1.12f

    .line 208
    .line 209
    .line 210
    const/high16 v2, 0x40200000    # 2.5f

    .line 211
    .line 212
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x4180a3d7    # 16.08f

    .line 216
    .line 217
    .line 218
    const v18, 0x4194a3d7    # 18.58f

    .line 219
    .line 220
    .line 221
    const v13, 0x4194a3d7    # 18.58f

    .line 222
    .line 223
    .line 224
    const v14, 0x418bae14    # 17.46f

    .line 225
    .line 226
    .line 227
    const v15, 0x418bae14    # 17.46f

    .line 228
    .line 229
    .line 230
    const v16, 0x4194a3d7    # 18.58f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x417b851f    # 15.72f

    .line 240
    .line 241
    .line 242
    const v2, 0x412147ae    # 10.08f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x3ff9999a    # -2.1f

    .line 249
    .line 250
    .line 251
    const v18, 0x3ee66666    # 0.45f

    .line 252
    .line 253
    .line 254
    const v13, -0x40c28f5c    # -0.74f

    .line 255
    .line 256
    .line 257
    const v14, 0x3ca3d70a    # 0.02f

    .line 258
    .line 259
    .line 260
    const v15, -0x40466666    # -1.45f

    .line 261
    .line 262
    .line 263
    const v16, 0x3e3851ec    # 0.18f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, -0x40f33333    # -0.55f

    .line 270
    .line 271
    .line 272
    const v2, -0x40ab851f    # -0.83f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, -0x3f8ccccd    # -3.8f

    .line 279
    .line 280
    .line 281
    const v2, 0x40c5c28f    # 6.18f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, -0x3fbf5c29    # -3.01f

    .line 288
    .line 289
    .line 290
    const v2, -0x3f9eb852    # -3.52f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, -0x3f97ae14    # -3.63f

    .line 297
    .line 298
    .line 299
    const v2, 0x40b9eb85    # 5.81f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/high16 v2, 0x41880000    # 17.0f

    .line 308
    .line 309
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x40a00000    # 5.0f

    .line 313
    .line 314
    const/high16 v2, -0x3f000000    # -8.0f

    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x40400000    # 3.0f

    .line 320
    .line 321
    const/high16 v2, 0x40600000    # 3.5f

    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41500000    # 13.0f

    .line 327
    .line 328
    const/high16 v2, 0x40c00000    # 6.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x417b851f    # 15.72f

    .line 334
    .line 335
    .line 336
    const v18, 0x412147ae    # 10.08f

    .line 337
    .line 338
    .line 339
    const/high16 v13, 0x41500000    # 13.0f

    .line 340
    .line 341
    const/high16 v14, 0x40c00000    # 6.0f

    .line 342
    .line 343
    const v15, 0x417b851f    # 15.72f

    .line 344
    .line 345
    .line 346
    const v16, 0x412147ae    # 10.08f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x412947ae    # 10.58f

    .line 356
    .line 357
    .line 358
    const v2, 0x41927ae1    # 18.31f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, -0x3ffccccd    # -2.05f

    .line 365
    .line 366
    .line 367
    const v18, -0x41051eb8    # -0.49f

    .line 368
    .line 369
    .line 370
    const v13, -0x40dc28f6    # -0.64f

    .line 371
    .line 372
    .line 373
    const v14, -0x4170a3d7    # -0.28f

    .line 374
    .line 375
    .line 376
    const v15, -0x4055c28f    # -1.33f

    .line 377
    .line 378
    .line 379
    const v16, -0x4119999a    # -0.45f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x40a3d70a    # 5.12f

    .line 386
    .line 387
    .line 388
    const v18, -0x3efe8f5c    # -8.09f

    .line 389
    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const v15, 0x40a3d70a    # 5.12f

    .line 394
    .line 395
    .line 396
    const v16, -0x3efe8f5c    # -8.09f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x404b851f    # 3.18f

    .line 403
    .line 404
    .line 405
    const v2, 0x412947ae    # 10.58f

    .line 406
    .line 407
    .line 408
    const v4, 0x41927ae1    # 18.31f

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v6, v0, v4, v2}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/16 v16, 0x3800

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/high16 v6, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/high16 v8, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const/high16 v9, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/high16 v12, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    const-string v4, ""

    .line 430
    .line 431
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Landroidx/compose/material/icons/outlined/QueryStatsKt;->_queryStats:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v0
.end method
