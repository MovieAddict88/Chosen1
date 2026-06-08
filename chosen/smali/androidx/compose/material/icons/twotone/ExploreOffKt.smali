.class public final Landroidx/compose/material/icons/twotone/ExploreOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getExploreOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ExploreOff"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x4081eb85    # 4.06f

    .line 74
    .line 75
    .line 76
    const v26, -0x4070a3d7    # -1.12f

    .line 77
    .line 78
    .line 79
    const v21, 0x3fbd70a4    # 1.48f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x40370a3d    # 2.86f

    .line 85
    .line 86
    .line 87
    const v24, -0x412e147b    # -0.41f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, -0x3f8147ae    # -3.98f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v4, 0x40266666    # 2.6f

    .line 102
    .line 103
    .line 104
    const v6, -0x3f4d70a4    # -5.58f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x4025c28f    # 2.59f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, -0x3f81eb85    # -3.97f

    .line 117
    .line 118
    .line 119
    const v6, -0x3f8147ae    # -3.98f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v25, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/high16 v26, 0x41400000    # 12.0f

    .line 128
    .line 129
    const v21, 0x408d1eb8    # 4.41f

    .line 130
    .line 131
    .line 132
    const v22, 0x41123d71    # 9.14f

    .line 133
    .line 134
    .line 135
    const/high16 v23, 0x40800000    # 4.0f

    .line 136
    .line 137
    const v24, 0x412851ec    # 10.52f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v25, 0x41000000    # 8.0f

    .line 144
    .line 145
    const/high16 v26, 0x41000000    # 8.0f

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const v22, 0x408d1eb8    # 4.41f

    .line 150
    .line 151
    .line 152
    const v23, 0x4065c28f    # 3.59f

    .line 153
    .line 154
    .line 155
    const/high16 v24, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x40800000    # 4.0f

    .line 164
    .line 165
    const/high16 v6, 0x41400000    # 12.0f

    .line 166
    .line 167
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, -0x3f7e147b    # -4.06f

    .line 171
    .line 172
    .line 173
    const v26, 0x3f8f5c29    # 1.12f

    .line 174
    .line 175
    .line 176
    const v21, -0x40428f5c    # -1.48f

    .line 177
    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const v23, -0x3fc8f5c3    # -2.86f

    .line 182
    .line 183
    .line 184
    const v24, 0x3ed1eb85    # 0.41f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v4, 0x407eb852    # 3.98f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v4, -0x3fd9999a    # -2.6f

    .line 197
    .line 198
    .line 199
    const v6, 0x40b28f5c    # 5.58f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v4, -0x3fda3d71    # -2.59f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v4, 0x407eb852    # 3.98f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v25, 0x3f8e147b    # 1.11f

    .line 218
    .line 219
    .line 220
    const v26, -0x3f7e147b    # -4.06f

    .line 221
    .line 222
    .line 223
    const v21, 0x3f333333    # 0.7f

    .line 224
    .line 225
    .line 226
    const v22, -0x40666666    # -1.2f

    .line 227
    .line 228
    .line 229
    const v23, 0x3f8e147b    # 1.11f

    .line 230
    .line 231
    .line 232
    const v24, -0x3fdae148    # -2.58f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v25, -0x3f000000    # -8.0f

    .line 239
    .line 240
    const/high16 v26, -0x3f000000    # -8.0f

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const v22, -0x3f72e148    # -4.41f

    .line 245
    .line 246
    .line 247
    const v23, -0x3f9a3d71    # -3.59f

    .line 248
    .line 249
    .line 250
    const/high16 v24, -0x3f000000    # -8.0f

    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v16, 0x3800

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const v6, 0x3e99999a    # 0.3f

    .line 267
    .line 268
    .line 269
    const v8, 0x3e99999a    # 0.3f

    .line 270
    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/high16 v9, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v12, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const-string v4, ""

    .line 281
    .line 282
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    const/high16 v0, 0x418c0000    # 17.5f

    .line 308
    .line 309
    const/high16 v2, 0x40d00000    # 6.5f

    .line 310
    .line 311
    const v4, 0x4025c28f    # 2.59f

    .line 312
    .line 313
    .line 314
    const v6, -0x3f4d70a4    # -5.58f

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    const v0, 0x409dc28f    # 4.93f

    .line 322
    .line 323
    .line 324
    const v2, 0x40066666    # 2.1f

    .line 325
    .line 326
    .line 327
    const v4, 0x403f5c29    # 2.99f

    .line 328
    .line 329
    .line 330
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 331
    .line 332
    .line 333
    const v0, 0x3fc7ae14    # 1.56f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x40000000    # 2.0f

    .line 340
    .line 341
    const/high16 v18, 0x41400000    # 12.0f

    .line 342
    .line 343
    const v13, 0x40270a3d    # 2.61f

    .line 344
    .line 345
    .line 346
    const v14, 0x41011eb8    # 8.07f

    .line 347
    .line 348
    .line 349
    const/high16 v15, 0x40000000    # 2.0f

    .line 350
    .line 351
    const v16, 0x411f5c29    # 9.96f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x41200000    # 10.0f

    .line 358
    .line 359
    const/high16 v18, 0x41200000    # 10.0f

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, 0x40b0a3d7    # 5.52f

    .line 363
    .line 364
    .line 365
    const v15, 0x408f5c29    # 4.48f

    .line 366
    .line 367
    .line 368
    const/high16 v16, 0x41200000    # 10.0f

    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x40b051ec    # 5.51f

    .line 374
    .line 375
    .line 376
    const v18, -0x402b851f    # -1.66f

    .line 377
    .line 378
    .line 379
    const v13, 0x40028f5c    # 2.04f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const v15, 0x407b851f    # 3.93f

    .line 384
    .line 385
    .line 386
    const v16, -0x40e3d70a    # -0.61f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x3fb47ae1    # 1.41f

    .line 396
    .line 397
    .line 398
    const v2, -0x404b851f    # -1.41f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, 0x4060a3d7    # 3.51f

    .line 405
    .line 406
    .line 407
    const v2, 0x409dc28f    # 4.93f

    .line 408
    .line 409
    .line 410
    const v4, 0x40066666    # 2.1f

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const v0, 0x40a3d70a    # 5.12f

    .line 417
    .line 418
    .line 419
    const v2, 0x40fe147b    # 7.94f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x407eb852    # 3.98f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, -0x3fd9999a    # -2.6f

    .line 432
    .line 433
    .line 434
    const v2, 0x40b28f5c    # 5.58f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, -0x3fda3d71    # -2.59f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x407eb852    # 3.98f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x3f7e147b    # -4.06f

    .line 453
    .line 454
    .line 455
    const v18, 0x3f8e147b    # 1.11f

    .line 456
    .line 457
    .line 458
    const v13, -0x40666666    # -1.2f

    .line 459
    .line 460
    .line 461
    const v14, 0x3f333333    # 0.7f

    .line 462
    .line 463
    .line 464
    const v15, -0x3fdae148    # -2.58f

    .line 465
    .line 466
    .line 467
    const v16, 0x3f8e147b    # 1.11f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, -0x3f000000    # -8.0f

    .line 474
    .line 475
    const/high16 v18, -0x3f000000    # -8.0f

    .line 476
    .line 477
    const v13, -0x3f72e148    # -4.41f

    .line 478
    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const/high16 v15, -0x3f000000    # -8.0f

    .line 482
    .line 483
    const v16, -0x3f9a3d71    # -3.59f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, 0x3f8f5c29    # 1.12f

    .line 490
    .line 491
    .line 492
    const v18, -0x3f7e147b    # -4.06f

    .line 493
    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const v14, -0x40428f5c    # -1.48f

    .line 497
    .line 498
    .line 499
    const v15, 0x3ed1eb85    # 0.41f

    .line 500
    .line 501
    .line 502
    const v16, -0x3fc8f5c3    # -2.86f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x40800000    # 4.0f

    .line 512
    .line 513
    const/high16 v2, 0x41400000    # 12.0f

    .line 514
    .line 515
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v17, 0x41000000    # 8.0f

    .line 519
    .line 520
    const/high16 v18, 0x41000000    # 8.0f

    .line 521
    .line 522
    const v13, 0x408d1eb8    # 4.41f

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const/high16 v15, 0x41000000    # 8.0f

    .line 527
    .line 528
    const v16, 0x4065c28f    # 3.59f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, -0x4070a3d7    # -1.12f

    .line 535
    .line 536
    .line 537
    const v18, 0x4081eb85    # 4.06f

    .line 538
    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const v14, 0x3fbd70a4    # 1.48f

    .line 542
    .line 543
    .line 544
    const v15, -0x412e147b    # -0.41f

    .line 545
    .line 546
    .line 547
    const v16, 0x40370a3d    # 2.86f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x3fbae148    # 1.46f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v17, 0x41b00000    # 22.0f

    .line 560
    .line 561
    const/high16 v18, 0x41400000    # 12.0f

    .line 562
    .line 563
    const v13, 0x41ab1eb8    # 21.39f

    .line 564
    .line 565
    .line 566
    const v14, 0x417ee148    # 15.93f

    .line 567
    .line 568
    .line 569
    const/high16 v15, 0x41b00000    # 22.0f

    .line 570
    .line 571
    const v16, 0x4160a3d7    # 14.04f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 578
    .line 579
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const v14, -0x3f4f5c29    # -5.52f

    .line 583
    .line 584
    .line 585
    const v15, -0x3f70a3d7    # -4.48f

    .line 586
    .line 587
    .line 588
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, -0x3f4fae14    # -5.51f

    .line 594
    .line 595
    .line 596
    const v18, 0x3fd47ae1    # 1.66f

    .line 597
    .line 598
    .line 599
    const v13, -0x3ffd70a4    # -2.04f

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const v15, -0x3f847ae1    # -3.93f

    .line 604
    .line 605
    .line 606
    const v16, 0x3f1c28f6    # 0.61f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v17, 0x41400000    # 12.0f

    .line 616
    .line 617
    const/high16 v18, 0x40800000    # 4.0f

    .line 618
    .line 619
    const v13, 0x41123d71    # 9.14f

    .line 620
    .line 621
    .line 622
    const v14, 0x408d1eb8    # 4.41f

    .line 623
    .line 624
    .line 625
    const v15, 0x412851ec    # 10.52f

    .line 626
    .line 627
    .line 628
    const/high16 v16, 0x40800000    # 4.0f

    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const/16 v16, 0x3800

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/high16 v6, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v12, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v15, 0x0

    .line 654
    const-string v4, ""

    .line 655
    .line 656
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Landroidx/compose/material/icons/twotone/ExploreOffKt;->_exploreOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-object v0
.end method
