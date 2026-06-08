.class public final Landroidx/compose/material/icons/outlined/PodcastsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPodcasts(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PodcastsKt;->_podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Podcasts"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const v18, 0x3fdc28f6    # 1.72f

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v14, 0x3f3d70a4    # 0.74f

    .line 80
    .line 81
    .line 82
    const v15, -0x41333333    # -0.4f

    .line 83
    .line 84
    .line 85
    const v16, 0x3fb0a3d7    # 1.38f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, -0x40000000    # -2.0f

    .line 92
    .line 93
    const v2, -0x3efb851f    # -8.28f

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x41b00000    # 22.0f

    .line 97
    .line 98
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 99
    .line 100
    .line 101
    const v18, -0x4023d70a    # -1.72f

    .line 102
    .line 103
    .line 104
    const v13, -0x40e66666    # -0.6f

    .line 105
    .line 106
    .line 107
    const v14, -0x414ccccd    # -0.35f

    .line 108
    .line 109
    .line 110
    const/high16 v15, -0x40800000    # -1.0f

    .line 111
    .line 112
    const v16, -0x40851eb8    # -0.98f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v17, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v18, -0x40000000    # -2.0f

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const v14, -0x40733333    # -1.1f

    .line 124
    .line 125
    .line 126
    const v15, 0x3f666666    # 0.9f

    .line 127
    .line 128
    .line 129
    const/high16 v16, -0x40000000    # -2.0f

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x412e6666    # 10.9f

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41600000    # 14.0f

    .line 138
    .line 139
    const/high16 v4, 0x41400000    # 12.0f

    .line 140
    .line 141
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x40c00000    # 6.0f

    .line 148
    .line 149
    const/high16 v2, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v17, -0x3f400000    # -6.0f

    .line 155
    .line 156
    const/high16 v18, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const v13, -0x3fac28f6    # -3.31f

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/high16 v15, -0x3f400000    # -6.0f

    .line 163
    .line 164
    const v16, 0x402c28f6    # 2.69f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x3ff851ec    # 1.94f

    .line 171
    .line 172
    .line 173
    const v18, 0x408ccccd    # 4.4f

    .line 174
    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const v14, 0x3fdeb852    # 1.74f

    .line 178
    .line 179
    .line 180
    const/high16 v15, 0x3f400000    # 0.75f

    .line 181
    .line 182
    const v16, 0x4053d70a    # 3.31f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, -0x404a3d71    # -1.42f

    .line 189
    .line 190
    .line 191
    const v2, 0x3fb5c28f    # 1.42f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, 0x41000000    # 8.0f

    .line 198
    .line 199
    const/high16 v18, 0x41400000    # 12.0f

    .line 200
    .line 201
    const v13, 0x41087ae1    # 8.53f

    .line 202
    .line 203
    .line 204
    const/high16 v14, 0x41640000    # 14.25f

    .line 205
    .line 206
    const/high16 v15, 0x41000000    # 8.0f

    .line 207
    .line 208
    const v16, 0x41530a3d    # 13.19f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/high16 v18, -0x3f800000    # -4.0f

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, -0x3ff28f5c    # -2.21f

    .line 220
    .line 221
    .line 222
    const v15, 0x3fe51eb8    # 1.79f

    .line 223
    .line 224
    .line 225
    const/high16 v16, -0x3f800000    # -4.0f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x3fe51eb8    # 1.79f

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x40800000    # 4.0f

    .line 234
    .line 235
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, -0x4051eb85    # -1.36f

    .line 239
    .line 240
    .line 241
    const v18, 0x403eb852    # 2.98f

    .line 242
    .line 243
    .line 244
    const v14, 0x3f9851ec    # 1.19f

    .line 245
    .line 246
    .line 247
    const v15, -0x40f851ec    # -0.53f

    .line 248
    .line 249
    .line 250
    const/high16 v16, 0x40100000    # 2.25f

    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x3fb5c28f    # 1.42f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, 0x41900000    # 18.0f

    .line 262
    .line 263
    const/high16 v18, 0x41400000    # 12.0f

    .line 264
    .line 265
    const/high16 v13, 0x418a0000    # 17.25f

    .line 266
    .line 267
    const v14, 0x4174f5c3    # 15.31f

    .line 268
    .line 269
    .line 270
    const/high16 v15, 0x41900000    # 18.0f

    .line 271
    .line 272
    const v16, 0x415bd70a    # 13.74f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, 0x41400000    # 12.0f

    .line 279
    .line 280
    const/high16 v18, 0x40c00000    # 6.0f

    .line 281
    .line 282
    const/high16 v13, 0x41900000    # 18.0f

    .line 283
    .line 284
    const v14, 0x410b0a3d    # 8.69f

    .line 285
    .line 286
    .line 287
    const v15, 0x4174f5c3    # 15.31f

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x40c00000    # 6.0f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40000000    # 2.0f

    .line 299
    .line 300
    const/high16 v2, 0x41400000    # 12.0f

    .line 301
    .line 302
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x40000000    # 2.0f

    .line 306
    .line 307
    const/high16 v18, 0x41400000    # 12.0f

    .line 308
    .line 309
    const v13, 0x40cf5c29    # 6.48f

    .line 310
    .line 311
    .line 312
    const/high16 v14, 0x40000000    # 2.0f

    .line 313
    .line 314
    const/high16 v15, 0x40000000    # 2.0f

    .line 315
    .line 316
    const v16, 0x40cf5c29    # 6.48f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, 0x40470a3d    # 3.11f

    .line 323
    .line 324
    .line 325
    const v18, 0x40e7ae14    # 7.24f

    .line 326
    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const v14, 0x40366666    # 2.85f

    .line 330
    .line 331
    .line 332
    const v15, 0x3f99999a    # 1.2f

    .line 333
    .line 334
    .line 335
    const v16, 0x40ad1eb8    # 5.41f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, -0x404a3d71    # -1.42f

    .line 342
    .line 343
    .line 344
    const v2, 0x3fb5c28f    # 1.42f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x40800000    # 4.0f

    .line 351
    .line 352
    const/high16 v18, 0x41400000    # 12.0f

    .line 353
    .line 354
    const v13, 0x409f5c29    # 4.98f

    .line 355
    .line 356
    .line 357
    const v14, 0x4182e148    # 16.36f

    .line 358
    .line 359
    .line 360
    const/high16 v15, 0x40800000    # 4.0f

    .line 361
    .line 362
    const v16, 0x4164a3d7    # 14.29f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v17, 0x41000000    # 8.0f

    .line 369
    .line 370
    const/high16 v18, -0x3f000000    # -8.0f

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const v14, -0x3f72e148    # -4.41f

    .line 374
    .line 375
    .line 376
    const v15, 0x4065c28f    # 3.59f

    .line 377
    .line 378
    .line 379
    const/high16 v16, -0x3f000000    # -8.0f

    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, 0x4065c28f    # 3.59f

    .line 385
    .line 386
    .line 387
    const/high16 v2, 0x41000000    # 8.0f

    .line 388
    .line 389
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x3fde147b    # -2.53f

    .line 393
    .line 394
    .line 395
    const v18, 0x40ba3d71    # 5.82f

    .line 396
    .line 397
    .line 398
    const v14, 0x40128f5c    # 2.29f

    .line 399
    .line 400
    .line 401
    const v15, -0x40851eb8    # -0.98f

    .line 402
    .line 403
    .line 404
    const v16, 0x408b851f    # 4.36f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x3fb5c28f    # 1.42f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v17, 0x41b00000    # 22.0f

    .line 417
    .line 418
    const/high16 v18, 0x41400000    # 12.0f

    .line 419
    .line 420
    const v13, 0x41a66666    # 20.8f

    .line 421
    .line 422
    .line 423
    const v14, 0x418b47ae    # 17.41f

    .line 424
    .line 425
    .line 426
    const/high16 v15, 0x41b00000    # 22.0f

    .line 427
    .line 428
    const v16, 0x416d999a    # 14.85f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v17, 0x41400000    # 12.0f

    .line 435
    .line 436
    const/high16 v18, 0x40000000    # 2.0f

    .line 437
    .line 438
    const/high16 v13, 0x41b00000    # 22.0f

    .line 439
    .line 440
    const v14, 0x40cf5c29    # 6.48f

    .line 441
    .line 442
    .line 443
    const v15, 0x418c28f6    # 17.52f

    .line 444
    .line 445
    .line 446
    const/high16 v16, 0x40000000    # 2.0f

    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    sput-object v0, Landroidx/compose/material/icons/outlined/PodcastsKt;->_podcasts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 485
    .line 486
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v0
.end method
