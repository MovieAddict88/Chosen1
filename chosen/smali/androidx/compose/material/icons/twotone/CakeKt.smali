.class public final Landroidx/compose/material/icons/twotone/CakeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cake:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCake(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CakeKt;->_cake:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Cake"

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
    const v2, 0x416eb852    # 14.92f

    .line 66
    .line 67
    .line 68
    const v4, -0x4075c28f    # -1.08f

    .line 69
    .line 70
    .line 71
    const v6, 0x3f88f5c3    # 1.07f

    .line 72
    .line 73
    .line 74
    const v7, 0x41787ae1    # 15.53f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x3f63851f    # -4.89f

    .line 82
    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const v21, -0x4059999a    # -1.3f

    .line 87
    .line 88
    .line 89
    const v22, 0x3fa66666    # 1.3f

    .line 90
    .line 91
    .line 92
    const v23, -0x3f9ae148    # -3.58f

    .line 93
    .line 94
    .line 95
    const v24, 0x3fa7ae14    # 1.31f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const v4, -0x40770a3d    # -1.07f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v4, -0x40747ae1    # -1.09f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, -0x3fe66666    # -2.4f

    .line 116
    .line 117
    .line 118
    const v26, 0x3f8147ae    # 1.01f

    .line 119
    .line 120
    .line 121
    const v21, -0x40dc28f6    # -0.64f

    .line 122
    .line 123
    .line 124
    const v22, 0x3f23d70a    # 0.64f

    .line 125
    .line 126
    .line 127
    const/high16 v23, -0x40400000    # -1.5f

    .line 128
    .line 129
    const/high16 v24, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x41600000    # 14.0f

    .line 135
    .line 136
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 137
    .line 138
    const/high16 v7, 0x40400000    # 3.0f

    .line 139
    .line 140
    invoke-static {v2, v7, v4, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 141
    .line 142
    .line 143
    const v26, -0x407eb852    # -1.01f

    .line 144
    .line 145
    .line 146
    const v21, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    const v22, -0x43dc28f6    # -0.01f

    .line 150
    .line 151
    .line 152
    const v23, -0x401eb852    # -1.76f

    .line 153
    .line 154
    .line 155
    const v24, -0x41428f5c    # -0.37f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x41300000    # 11.0f

    .line 162
    .line 163
    const/high16 v6, 0x41900000    # 18.0f

    .line 164
    .line 165
    const v7, -0x40770a3d    # -1.07f

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v7, v7, v6, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v25, -0x40800000    # -1.0f

    .line 177
    .line 178
    const/high16 v26, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const v21, -0x40f33333    # -0.55f

    .line 181
    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/high16 v23, -0x40800000    # -1.0f

    .line 186
    .line 187
    const v24, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v4, 0x40600000    # 3.5f

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v25, 0x3fab851f    # 1.34f

    .line 199
    .line 200
    .line 201
    const v26, -0x40ee147b    # -0.57f

    .line 202
    .line 203
    .line 204
    const v21, 0x3f028f5c    # 0.51f

    .line 205
    .line 206
    .line 207
    const v22, -0x43dc28f6    # -0.01f

    .line 208
    .line 209
    .line 210
    const v23, 0x3f7d70a4    # 0.99f

    .line 211
    .line 212
    .line 213
    const v24, -0x41a8f5c3    # -0.21f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v4, 0x4008f5c3    # 2.14f

    .line 220
    .line 221
    .line 222
    const v6, -0x3ff7ae14    # -2.13f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v4, 0x400851ec    # 2.13f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v25, 0x403147ae    # 2.77f

    .line 235
    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const v21, 0x3f3d70a4    # 0.74f

    .line 240
    .line 241
    .line 242
    const v22, 0x3f3d70a4    # 0.74f

    .line 243
    .line 244
    .line 245
    const v23, 0x4001eb85    # 2.03f

    .line 246
    .line 247
    .line 248
    const v24, 0x3f3d70a4    # 0.74f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, 0x4008f5c3    # 2.14f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, 0x400851ec    # 2.13f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v25, 0x3faccccd    # 1.35f

    .line 267
    .line 268
    .line 269
    const v26, 0x3f11eb85    # 0.57f

    .line 270
    .line 271
    .line 272
    const v21, 0x3eb851ec    # 0.36f

    .line 273
    .line 274
    .line 275
    const v22, 0x3eb851ec    # 0.36f

    .line 276
    .line 277
    .line 278
    const v23, 0x3f570a3d    # 0.84f

    .line 279
    .line 280
    .line 281
    const v24, 0x3f0f5c29    # 0.56f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v4, 0x41400000    # 12.0f

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v25, -0x40800000    # -1.0f

    .line 293
    .line 294
    const/high16 v26, -0x40800000    # -1.0f

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const v22, -0x40f33333    # -0.55f

    .line 299
    .line 300
    .line 301
    const v23, -0x4119999a    # -0.45f

    .line 302
    .line 303
    .line 304
    const/high16 v24, -0x40800000    # -1.0f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/16 v16, 0x3800

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const v6, 0x3e99999a    # 0.3f

    .line 321
    .line 322
    .line 323
    const v8, 0x3e99999a    # 0.3f

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/high16 v9, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/high16 v12, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const-string v4, ""

    .line 335
    .line 336
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    const/4 v0, 0x0

    .line 350
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    const/high16 v0, 0x40c00000    # 6.0f

    .line 362
    .line 363
    const/high16 v2, 0x41400000    # 12.0f

    .line 364
    .line 365
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    const/high16 v17, 0x40000000    # 2.0f

    .line 370
    .line 371
    const/high16 v18, -0x40000000    # -2.0f

    .line 372
    .line 373
    const v13, 0x3f8e147b    # 1.11f

    .line 374
    .line 375
    .line 376
    const/high16 v15, 0x40000000    # 2.0f

    .line 377
    .line 378
    const v16, -0x4099999a    # -0.9f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x416b851f    # -0.29f

    .line 385
    .line 386
    .line 387
    const v18, -0x407c28f6    # -1.03f

    .line 388
    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const v14, -0x413d70a4    # -0.38f

    .line 392
    .line 393
    .line 394
    const v15, -0x42333333    # -0.1f

    .line 395
    .line 396
    .line 397
    const v16, -0x40c51eb8    # -0.73f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, -0x40251eb8    # -1.71f

    .line 408
    .line 409
    .line 410
    const v2, 0x403e147b    # 2.97f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v18, 0x3f83d70a    # 1.03f

    .line 417
    .line 418
    .line 419
    const v13, -0x41bd70a4    # -0.19f

    .line 420
    .line 421
    .line 422
    const v14, 0x3e99999a    # 0.3f

    .line 423
    .line 424
    .line 425
    const v15, -0x416b851f    # -0.29f

    .line 426
    .line 427
    .line 428
    const v16, 0x3f266666    # 0.65f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v17, 0x40000000    # 2.0f

    .line 435
    .line 436
    const/high16 v18, 0x40000000    # 2.0f

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const v14, 0x3f8ccccd    # 1.1f

    .line 440
    .line 441
    .line 442
    const v15, 0x3f666666    # 0.9f

    .line 443
    .line 444
    .line 445
    const/high16 v16, 0x40000000    # 2.0f

    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v0, -0x3f600000    # -5.0f

    .line 451
    .line 452
    const/high16 v2, 0x41900000    # 18.0f

    .line 453
    .line 454
    const/high16 v4, 0x41100000    # 9.0f

    .line 455
    .line 456
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 457
    .line 458
    .line 459
    const/high16 v0, -0x40000000    # -2.0f

    .line 460
    .line 461
    const/high16 v2, 0x40000000    # 2.0f

    .line 462
    .line 463
    const/high16 v4, 0x41500000    # 13.0f

    .line 464
    .line 465
    const/high16 v6, 0x40e00000    # 7.0f

    .line 466
    .line 467
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x41100000    # 9.0f

    .line 471
    .line 472
    const/high16 v2, 0x40c00000    # 6.0f

    .line 473
    .line 474
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 478
    .line 479
    const/high16 v18, 0x40400000    # 3.0f

    .line 480
    .line 481
    const v13, -0x402b851f    # -1.66f

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 486
    .line 487
    const v16, 0x3fab851f    # 1.34f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/high16 v18, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const v14, 0x3f0ccccd    # 0.55f

    .line 502
    .line 503
    .line 504
    const v15, 0x3ee66666    # 0.45f

    .line 505
    .line 506
    .line 507
    const/high16 v16, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v0, 0x41800000    # 16.0f

    .line 513
    .line 514
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v18, -0x40800000    # -1.0f

    .line 518
    .line 519
    const v13, 0x3f0ccccd    # 0.55f

    .line 520
    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/high16 v15, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const v16, -0x4119999a    # -0.45f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 532
    .line 533
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 537
    .line 538
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const v14, -0x402b851f    # -1.66f

    .line 542
    .line 543
    .line 544
    const v15, -0x40547ae1    # -1.34f

    .line 545
    .line 546
    .line 547
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x40a00000    # 5.0f

    .line 553
    .line 554
    const/high16 v2, 0x41a00000    # 20.0f

    .line 555
    .line 556
    const/high16 v4, 0x41980000    # 19.0f

    .line 557
    .line 558
    invoke-static {v12, v4, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 559
    .line 560
    .line 561
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 562
    .line 563
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, 0x4019999a    # 2.4f

    .line 567
    .line 568
    .line 569
    const v18, -0x407eb852    # -1.01f

    .line 570
    .line 571
    .line 572
    const v13, 0x3f666666    # 0.9f

    .line 573
    .line 574
    .line 575
    const v14, -0x43dc28f6    # -0.01f

    .line 576
    .line 577
    .line 578
    const v15, 0x3fe147ae    # 1.76f

    .line 579
    .line 580
    .line 581
    const v16, -0x41428f5c    # -0.37f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x3f8b851f    # 1.09f

    .line 588
    .line 589
    .line 590
    const v2, -0x40770a3d    # -1.07f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x3f88f5c3    # 1.07f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, 0x409c7ae1    # 4.89f

    .line 603
    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const v13, 0x3fa7ae14    # 1.31f

    .line 608
    .line 609
    .line 610
    const v14, 0x3fa7ae14    # 1.31f

    .line 611
    .line 612
    .line 613
    const v15, 0x4065c28f    # 3.59f

    .line 614
    .line 615
    .line 616
    const v16, 0x3fa66666    # 1.3f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x3f8a3d71    # 1.08f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v0, 0x3f88f5c3    # 1.07f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v17, 0x4019999a    # 2.4f

    .line 635
    .line 636
    .line 637
    const v18, 0x3f8147ae    # 1.01f

    .line 638
    .line 639
    .line 640
    const v13, 0x3f23d70a    # 0.64f

    .line 641
    .line 642
    .line 643
    const v14, 0x3f23d70a    # 0.64f

    .line 644
    .line 645
    .line 646
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 647
    .line 648
    const/high16 v16, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v0, 0x41780000    # 15.5f

    .line 654
    .line 655
    const/high16 v2, 0x41980000    # 19.0f

    .line 656
    .line 657
    const/high16 v4, 0x40400000    # 3.0f

    .line 658
    .line 659
    invoke-static {v12, v4, v2, v0}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 660
    .line 661
    .line 662
    const v17, -0x40533333    # -1.35f

    .line 663
    .line 664
    .line 665
    const v18, -0x40ee147b    # -0.57f

    .line 666
    .line 667
    .line 668
    const v13, -0x40fd70a4    # -0.51f

    .line 669
    .line 670
    .line 671
    const v14, -0x43dc28f6    # -0.01f

    .line 672
    .line 673
    .line 674
    const v15, -0x40828f5c    # -0.99f

    .line 675
    .line 676
    .line 677
    const v16, -0x41b33333    # -0.2f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, -0x3ff7ae14    # -2.13f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v0, -0x3ff70a3d    # -2.14f

    .line 690
    .line 691
    .line 692
    const v2, 0x400851ec    # 2.13f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, -0x3fceb852    # -2.77f

    .line 699
    .line 700
    .line 701
    const/16 v18, 0x0

    .line 702
    .line 703
    const v13, -0x40c28f5c    # -0.74f

    .line 704
    .line 705
    .line 706
    const v14, 0x3f3d70a4    # 0.74f

    .line 707
    .line 708
    .line 709
    const v15, -0x3ffe147b    # -2.03f

    .line 710
    .line 711
    .line 712
    const v16, 0x3f3d70a4    # 0.74f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v0, 0x4107ae14    # 8.48f

    .line 719
    .line 720
    .line 721
    const v2, 0x414ccccd    # 12.8f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v0, -0x3ff70a3d    # -2.14f

    .line 728
    .line 729
    .line 730
    const v2, 0x400851ec    # 2.13f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v17, -0x40547ae1    # -1.34f

    .line 737
    .line 738
    .line 739
    const v18, 0x3f11eb85    # 0.57f

    .line 740
    .line 741
    .line 742
    const v13, -0x414ccccd    # -0.35f

    .line 743
    .line 744
    .line 745
    const v14, 0x3eb851ec    # 0.36f

    .line 746
    .line 747
    .line 748
    const v15, -0x40ab851f    # -0.83f

    .line 749
    .line 750
    .line 751
    const v16, 0x3f0f5c29    # 0.56f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/high16 v0, 0x40a00000    # 5.0f

    .line 758
    .line 759
    const/high16 v2, 0x41400000    # 12.0f

    .line 760
    .line 761
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v17, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/high16 v18, -0x40800000    # -1.0f

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const v14, -0x40f33333    # -0.55f

    .line 770
    .line 771
    .line 772
    const v15, 0x3ee66666    # 0.45f

    .line 773
    .line 774
    .line 775
    const/high16 v16, -0x40800000    # -1.0f

    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x41400000    # 12.0f

    .line 781
    .line 782
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const/high16 v18, 0x3f800000    # 1.0f

    .line 786
    .line 787
    const v13, 0x3f0ccccd    # 0.55f

    .line 788
    .line 789
    .line 790
    const/4 v14, 0x0

    .line 791
    const/high16 v15, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const v16, 0x3ee66666    # 0.45f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v0, 0x40600000    # 3.5f

    .line 800
    .line 801
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const/16 v16, 0x3800

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/high16 v6, 0x3f800000    # 1.0f

    .line 810
    .line 811
    const/high16 v8, 0x3f800000    # 1.0f

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/high16 v12, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const-string v4, ""

    .line 819
    .line 820
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    sput-object v0, Landroidx/compose/material/icons/twotone/CakeKt;->_cake:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 829
    .line 830
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    return-object v0
.end method
