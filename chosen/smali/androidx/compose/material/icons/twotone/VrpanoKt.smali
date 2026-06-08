.class public final Landroidx/compose/material/icons/twotone/VrpanoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vrpano:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVrpano(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VrpanoKt;->_vrpano:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Vrpano"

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
    const/high16 v2, 0x41340000    # 11.25f

    .line 66
    .line 67
    const v4, 0x40cc28f6    # 6.38f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v6, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v25, 0x41000000    # 8.0f

    .line 77
    .line 78
    const v26, -0x406f5c29    # -1.13f

    .line 79
    .line 80
    .line 81
    const v21, 0x4000a3d7    # 2.01f

    .line 82
    .line 83
    .line 84
    const v22, -0x40e8f5c3    # -0.59f

    .line 85
    .line 86
    .line 87
    const v23, 0x4093851f    # 4.61f

    .line 88
    .line 89
    .line 90
    const v24, -0x406f5c29    # -1.13f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v26, 0x3f90a3d7    # 1.13f

    .line 97
    .line 98
    .line 99
    const v21, 0x405851ec    # 3.38f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, 0x40bfae14    # 5.99f

    .line 105
    .line 106
    .line 107
    const v24, 0x3f0a3d71    # 0.54f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v20

    .line 114
    .line 115
    const v4, 0x40cbd70a    # 6.37f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const v21, -0x3fff5c29    # -2.01f

    .line 124
    .line 125
    .line 126
    const v22, 0x3f170a3d    # 0.59f

    .line 127
    .line 128
    .line 129
    const v23, -0x3f6c28f6    # -4.62f

    .line 130
    .line 131
    .line 132
    const v24, 0x3f90a3d7    # 1.13f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v25, 0x40800000    # 4.0f

    .line 139
    .line 140
    const v26, 0x40cc28f6    # 6.38f

    .line 141
    .line 142
    .line 143
    const v21, 0x41151eb8    # 9.32f

    .line 144
    .line 145
    .line 146
    const/high16 v22, 0x40f00000    # 7.5f

    .line 147
    .line 148
    const v23, 0x40d28f5c    # 6.58f

    .line 149
    .line 150
    .line 151
    const v24, 0x40e3851f    # 7.11f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, 0x41766666    # 15.4f

    .line 161
    .line 162
    .line 163
    const v6, 0x4194147b    # 18.51f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v25, 0x41400000    # 12.0f

    .line 170
    .line 171
    const/high16 v26, 0x41700000    # 15.0f

    .line 172
    .line 173
    const v21, 0x418428f6    # 16.52f

    .line 174
    .line 175
    .line 176
    const v22, 0x41726666    # 15.15f

    .line 177
    .line 178
    .line 179
    const v23, 0x4164cccd    # 14.3f

    .line 180
    .line 181
    .line 182
    const/high16 v24, 0x41700000    # 15.0f

    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v25, -0x3f2f5c29    # -6.52f

    .line 188
    .line 189
    .line 190
    const v26, 0x3ed1eb85    # 0.41f

    .line 191
    .line 192
    .line 193
    const v21, -0x3fea3d71    # -2.34f

    .line 194
    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const v23, -0x3f6f5c29    # -4.52f

    .line 199
    .line 200
    .line 201
    const v24, 0x3e19999a    # 0.15f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v4, 0x406c28f6    # 3.69f

    .line 208
    .line 209
    .line 210
    const v6, -0x3f728f5c    # -4.42f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x40000000    # 2.0f

    .line 217
    .line 218
    const v6, 0x4019999a    # 2.4f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v4, 0x41200000    # 10.0f

    .line 225
    .line 226
    const/high16 v6, 0x41600000    # 14.0f

    .line 227
    .line 228
    const v7, 0x41766666    # 15.4f

    .line 229
    .line 230
    .line 231
    const v8, 0x4194147b    # 18.51f

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v6, v4, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v16, 0x3800

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const v6, 0x3e99999a    # 0.3f

    .line 243
    .line 244
    .line 245
    const v8, 0x3e99999a    # 0.3f

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/high16 v12, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const-string v4, ""

    .line 257
    .line 258
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    const v2, 0x41a8147b    # 21.01f

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x40800000    # 4.0f

    .line 287
    .line 288
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    const/high16 v25, 0x41400000    # 12.0f

    .line 293
    .line 294
    const/high16 v26, 0x40b00000    # 5.5f

    .line 295
    .line 296
    const v21, 0x41a3999a    # 20.45f

    .line 297
    .line 298
    .line 299
    const/high16 v22, 0x40800000    # 4.0f

    .line 300
    .line 301
    const v23, 0x418b3333    # 17.4f

    .line 302
    .line 303
    .line 304
    const/high16 v24, 0x40b00000    # 5.5f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, -0x3eefd70a    # -9.01f

    .line 310
    .line 311
    .line 312
    const v26, -0x404147ae    # -1.49f

    .line 313
    .line 314
    .line 315
    const v21, -0x3f56147b    # -5.31f

    .line 316
    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const v23, -0x3ef828f6    # -8.49f

    .line 321
    .line 322
    .line 323
    const v24, -0x404147ae    # -1.49f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v25, 0x40000000    # 2.0f

    .line 330
    .line 331
    const v26, 0x40a0a3d7    # 5.02f

    .line 332
    .line 333
    .line 334
    const v21, 0x401d70a4    # 2.46f

    .line 335
    .line 336
    .line 337
    const v22, 0x408051ec    # 4.01f

    .line 338
    .line 339
    .line 340
    const/high16 v23, 0x40000000    # 2.0f

    .line 341
    .line 342
    const v24, 0x408e6666    # 4.45f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    move-object/from16 v2, v20

    .line 349
    .line 350
    const/high16 v4, 0x41980000    # 19.0f

    .line 351
    .line 352
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v25, 0x3f7d70a4    # 0.99f

    .line 356
    .line 357
    .line 358
    const/high16 v26, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const v22, 0x3f11eb85    # 0.57f

    .line 363
    .line 364
    .line 365
    const v23, 0x3eeb851f    # 0.46f

    .line 366
    .line 367
    .line 368
    const/high16 v24, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v25, 0x411028f6    # 9.01f

    .line 374
    .line 375
    .line 376
    const/high16 v26, -0x40400000    # -1.5f

    .line 377
    .line 378
    const v21, 0x3f11eb85    # 0.57f

    .line 379
    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const v23, 0x40633333    # 3.55f

    .line 384
    .line 385
    .line 386
    const/high16 v24, -0x40400000    # -1.5f

    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 392
    .line 393
    const v21, 0x40ad70a4    # 5.42f

    .line 394
    .line 395
    .line 396
    const v23, 0x41070a3d    # 8.44f

    .line 397
    .line 398
    .line 399
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v25, 0x3f7d70a4    # 0.99f

    .line 405
    .line 406
    .line 407
    const/high16 v26, -0x40800000    # -1.0f

    .line 408
    .line 409
    const v21, 0x3f07ae14    # 0.53f

    .line 410
    .line 411
    .line 412
    const v23, 0x3f7d70a4    # 0.99f

    .line 413
    .line 414
    .line 415
    const v24, -0x4123d70a    # -0.43f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x40a00000    # 5.0f

    .line 422
    .line 423
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v25, 0x41a8147b    # 21.01f

    .line 427
    .line 428
    .line 429
    const/high16 v26, 0x40800000    # 4.0f

    .line 430
    .line 431
    const/high16 v21, 0x41b00000    # 22.0f

    .line 432
    .line 433
    const v22, 0x408dc28f    # 4.43f

    .line 434
    .line 435
    .line 436
    const v23, 0x41ac51ec    # 21.54f

    .line 437
    .line 438
    .line 439
    const/high16 v24, 0x40800000    # 4.0f

    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v4, 0x41a00000    # 20.0f

    .line 448
    .line 449
    const v6, 0x418d0a3d    # 17.63f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v25, -0x3f000000    # -8.0f

    .line 456
    .line 457
    const v26, -0x406f5c29    # -1.13f

    .line 458
    .line 459
    .line 460
    const v21, -0x3fff5c29    # -2.01f

    .line 461
    .line 462
    .line 463
    const v22, -0x40e8f5c3    # -0.59f

    .line 464
    .line 465
    .line 466
    const v23, -0x3f6c28f6    # -4.62f

    .line 467
    .line 468
    .line 469
    const v24, -0x406f5c29    # -1.13f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v26, 0x3f90a3d7    # 1.13f

    .line 476
    .line 477
    .line 478
    const v21, -0x3fa70a3d    # -3.39f

    .line 479
    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const v23, -0x3f4051ec    # -5.99f

    .line 484
    .line 485
    .line 486
    const v24, 0x3f0a3d71    # 0.54f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v4, 0x40cc28f6    # 6.38f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v25, 0x41400000    # 12.0f

    .line 499
    .line 500
    const/high16 v26, 0x40f00000    # 7.5f

    .line 501
    .line 502
    const v21, 0x40d28f5c    # 6.58f

    .line 503
    .line 504
    .line 505
    const v22, 0x40e3851f    # 7.11f

    .line 506
    .line 507
    .line 508
    const v23, 0x41151eb8    # 9.32f

    .line 509
    .line 510
    .line 511
    const/high16 v24, 0x40f00000    # 7.5f

    .line 512
    .line 513
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v25, 0x41000000    # 8.0f

    .line 517
    .line 518
    const v26, -0x406f5c29    # -1.13f

    .line 519
    .line 520
    .line 521
    const v21, 0x405851ec    # 3.38f

    .line 522
    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const v23, 0x40bfae14    # 5.99f

    .line 527
    .line 528
    .line 529
    const v24, -0x40f5c28f    # -0.54f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v4, 0x418d0a3d    # 17.63f

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v8, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const-string v4, ""

    .line 548
    .line 549
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 550
    .line 551
    .line 552
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    const v0, -0x3f93d70a    # -3.69f

    .line 575
    .line 576
    .line 577
    const v2, 0x408d70a4    # 4.42f

    .line 578
    .line 579
    .line 580
    const v4, 0x412fd70a    # 10.99f

    .line 581
    .line 582
    .line 583
    const v6, 0x4112b852    # 9.17f

    .line 584
    .line 585
    .line 586
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    const/high16 v17, 0x41400000    # 12.0f

    .line 591
    .line 592
    const/high16 v18, 0x41700000    # 15.0f

    .line 593
    .line 594
    const v13, 0x40ef5c29    # 7.48f

    .line 595
    .line 596
    .line 597
    const v14, 0x41726666    # 15.15f

    .line 598
    .line 599
    .line 600
    const v15, 0x411a8f5c    # 9.66f

    .line 601
    .line 602
    .line 603
    const/high16 v16, 0x41700000    # 15.0f

    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, 0x40d051ec    # 6.51f

    .line 609
    .line 610
    .line 611
    const v18, 0x3ecccccd    # 0.4f

    .line 612
    .line 613
    .line 614
    const v13, 0x40133333    # 2.3f

    .line 615
    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    const v15, 0x4090a3d7    # 4.52f

    .line 619
    .line 620
    .line 621
    const v16, 0x3e19999a    # 0.15f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x41200000    # 10.0f

    .line 628
    .line 629
    const/high16 v2, 0x41600000    # 14.0f

    .line 630
    .line 631
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, -0x3fcae148    # -2.83f

    .line 635
    .line 636
    .line 637
    const v2, 0x4058f5c3    # 3.39f

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/16 v16, 0x3800

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    const/high16 v12, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    const-string v4, ""

    .line 656
    .line 657
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sput-object v0, Landroidx/compose/material/icons/twotone/VrpanoKt;->_vrpano:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 666
    .line 667
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    return-object v0
.end method
