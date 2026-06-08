.class public final Landroidx/compose/material/icons/filled/LoyaltyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLoyalty(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Loyalty"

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
    const v0, 0x41ab47ae    # 21.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x413947ae    # 11.58f

    .line 69
    .line 70
    .line 71
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 72
    .line 73
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v17, 0x41300000    # 11.0f

    .line 78
    .line 79
    const/high16 v18, 0x40000000    # 2.0f

    .line 80
    .line 81
    const v13, 0x4140cccd    # 12.05f

    .line 82
    .line 83
    .line 84
    const v14, 0x400e147b    # 2.22f

    .line 85
    .line 86
    .line 87
    const v15, 0x4138cccd    # 11.55f

    .line 88
    .line 89
    .line 90
    const/high16 v16, 0x40000000    # 2.0f

    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/high16 v2, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, -0x40000000    # -2.0f

    .line 103
    .line 104
    const v13, -0x40733333    # -1.1f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/high16 v15, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v16, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40e00000    # 7.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, 0x3f170a3d    # 0.59f

    .line 122
    .line 123
    .line 124
    const v18, 0x3fb5c28f    # 1.42f

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const v14, 0x3f0ccccd    # 0.55f

    .line 129
    .line 130
    .line 131
    const v15, 0x3e6147ae    # 0.22f

    .line 132
    .line 133
    .line 134
    const v16, 0x3f866666    # 1.05f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x41100000    # 9.0f

    .line 141
    .line 142
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x3fb47ae1    # 1.41f

    .line 146
    .line 147
    .line 148
    const v18, 0x3f147ae1    # 0.58f

    .line 149
    .line 150
    .line 151
    const v13, 0x3eb851ec    # 0.36f

    .line 152
    .line 153
    .line 154
    const v14, 0x3eb851ec    # 0.36f

    .line 155
    .line 156
    .line 157
    const v15, 0x3f5c28f6    # 0.86f

    .line 158
    .line 159
    .line 160
    const v16, 0x3f147ae1    # 0.58f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v18, -0x40e8f5c3    # -0.59f

    .line 167
    .line 168
    .line 169
    const v13, 0x3f0ccccd    # 0.55f

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const v15, 0x3f866666    # 1.05f

    .line 174
    .line 175
    .line 176
    const v16, -0x419eb852    # -0.22f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v0, -0x3f200000    # -7.0f

    .line 183
    .line 184
    const/high16 v2, 0x40e00000    # 7.0f

    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, 0x3f170a3d    # 0.59f

    .line 190
    .line 191
    .line 192
    const v18, -0x404b851f    # -1.41f

    .line 193
    .line 194
    .line 195
    const v13, 0x3ebd70a4    # 0.37f

    .line 196
    .line 197
    .line 198
    const v14, -0x4147ae14    # -0.36f

    .line 199
    .line 200
    .line 201
    const v15, 0x3f170a3d    # 0.59f

    .line 202
    .line 203
    .line 204
    const v16, -0x40a3d70a    # -0.86f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x40e8f5c3    # -0.59f

    .line 211
    .line 212
    .line 213
    const v18, -0x404a3d71    # -1.42f

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const v14, -0x40f33333    # -0.55f

    .line 218
    .line 219
    .line 220
    const v15, -0x41947ae1    # -0.23f

    .line 221
    .line 222
    .line 223
    const v16, -0x407851ec    # -1.06f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x40b00000    # 5.5f

    .line 233
    .line 234
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x40800000    # 4.0f

    .line 238
    .line 239
    const/high16 v18, 0x40b00000    # 5.5f

    .line 240
    .line 241
    const v13, 0x409570a4    # 4.67f

    .line 242
    .line 243
    .line 244
    const/high16 v14, 0x40e00000    # 7.0f

    .line 245
    .line 246
    const/high16 v15, 0x40800000    # 4.0f

    .line 247
    .line 248
    const v16, 0x40ca8f5c    # 6.33f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x409570a4    # 4.67f

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x40800000    # 4.0f

    .line 258
    .line 259
    const/high16 v4, 0x40b00000    # 5.5f

    .line 260
    .line 261
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x40b00000    # 5.5f

    .line 265
    .line 266
    const/high16 v4, 0x40e00000    # 7.0f

    .line 267
    .line 268
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x40ca8f5c    # 6.33f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41500000    # 13.0f

    .line 278
    .line 279
    const v2, 0x419c51ec    # 19.54f

    .line 280
    .line 281
    .line 282
    const v4, 0x418a28f6    # 17.27f

    .line 283
    .line 284
    .line 285
    const v6, 0x417451ec    # 15.27f

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 289
    .line 290
    .line 291
    const v0, -0x3f775c29    # -4.27f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x41000000    # 8.0f

    .line 298
    .line 299
    const/high16 v18, 0x41580000    # 13.5f

    .line 300
    .line 301
    const v13, 0x41047ae1    # 8.28f

    .line 302
    .line 303
    .line 304
    const v14, 0x416cf5c3    # 14.81f

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x41000000    # 8.0f

    .line 308
    .line 309
    const v16, 0x41630a3d    # 14.19f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, 0x40200000    # 2.5f

    .line 316
    .line 317
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const v14, -0x404f5c29    # -1.38f

    .line 321
    .line 322
    .line 323
    const v15, 0x3f8f5c29    # 1.12f

    .line 324
    .line 325
    .line 326
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x3fe28f5c    # 1.77f

    .line 332
    .line 333
    .line 334
    const v18, 0x3f3d70a4    # 0.74f

    .line 335
    .line 336
    .line 337
    const v13, 0x3f30a3d7    # 0.69f

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const v15, 0x3fa8f5c3    # 1.32f

    .line 342
    .line 343
    .line 344
    const v16, 0x3e8f5c29    # 0.28f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, 0x3f3851ec    # 0.72f

    .line 351
    .line 352
    .line 353
    const v2, 0x3f3ae148    # 0.73f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, -0x40c51eb8    # -0.73f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v18, -0x40c51eb8    # -0.73f

    .line 366
    .line 367
    .line 368
    const v13, 0x3ee66666    # 0.45f

    .line 369
    .line 370
    .line 371
    const v14, -0x4119999a    # -0.45f

    .line 372
    .line 373
    .line 374
    const v15, 0x3f8a3d71    # 1.08f

    .line 375
    .line 376
    .line 377
    const v16, -0x40c51eb8    # -0.73f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, 0x40200000    # 2.5f

    .line 384
    .line 385
    const/high16 v18, 0x40200000    # 2.5f

    .line 386
    .line 387
    const v13, 0x3fb0a3d7    # 1.38f

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/high16 v15, 0x40200000    # 2.5f

    .line 392
    .line 393
    const v16, 0x3f8f5c29    # 1.12f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, -0x40c51eb8    # -0.73f

    .line 400
    .line 401
    .line 402
    const v18, 0x3fe28f5c    # 1.77f

    .line 403
    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const v14, 0x3f30a3d7    # 0.69f

    .line 407
    .line 408
    .line 409
    const v15, -0x4170a3d7    # -0.28f

    .line 410
    .line 411
    .line 412
    const v16, 0x3fa8f5c3    # 1.32f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/16 v16, 0x3800

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/high16 v6, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v8, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/high16 v9, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/high16 v12, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const-string v4, ""

    .line 441
    .line 442
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sput-object v0, Landroidx/compose/material/icons/filled/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object v0
.end method
