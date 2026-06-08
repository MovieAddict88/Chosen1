.class public final Landroidx/compose/material/icons/filled/StrikethroughSKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStrikethroughS(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.StrikethroughS"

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
    const v0, 0x40db3333    # 6.85f

    .line 66
    .line 67
    .line 68
    const v2, 0x40e28f5c    # 7.08f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x4143d70a    # 12.24f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x40400000    # 3.0f

    .line 79
    .line 80
    const v13, 0x40db3333    # 6.85f

    .line 81
    .line 82
    .line 83
    const v14, 0x408bd70a    # 4.37f

    .line 84
    .line 85
    .line 86
    const v15, 0x41173333    # 9.45f

    .line 87
    .line 88
    .line 89
    const/high16 v16, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, 0x4079999a    # 3.9f

    .line 95
    .line 96
    .line 97
    const v18, 0x3fa3d70a    # 1.28f

    .line 98
    .line 99
    .line 100
    const v13, 0x3fd1eb85    # 1.64f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, 0x40400000    # 3.0f

    .line 105
    .line 106
    const v16, 0x3efae148    # 0.49f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, 0x3fbae148    # 1.46f

    .line 113
    .line 114
    .line 115
    const v18, 0x404f5c29    # 3.24f

    .line 116
    .line 117
    .line 118
    const v13, 0x3f451eb8    # 0.77f

    .line 119
    .line 120
    .line 121
    const v14, 0x3f266666    # 0.65f

    .line 122
    .line 123
    .line 124
    const v15, 0x3fbae148    # 1.46f

    .line 125
    .line 126
    .line 127
    const v16, 0x3fdd70a4    # 1.73f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, -0x3fbf5c29    # -3.01f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, -0x41e66666    # -0.15f

    .line 140
    .line 141
    .line 142
    const v18, -0x40a66666    # -0.85f

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const v14, -0x416147ae    # -0.31f

    .line 147
    .line 148
    .line 149
    const v15, -0x42b33333    # -0.05f

    .line 150
    .line 151
    .line 152
    const v16, -0x40e8f5c3    # -0.59f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, -0x3ff00000    # -2.25f

    .line 159
    .line 160
    const v18, -0x405c28f6    # -1.28f

    .line 161
    .line 162
    .line 163
    const v13, -0x416b851f    # -0.29f

    .line 164
    .line 165
    .line 166
    const v14, -0x40a3d70a    # -0.86f

    .line 167
    .line 168
    .line 169
    const v15, -0x40666666    # -1.2f

    .line 170
    .line 171
    .line 172
    const v16, -0x405c28f6    # -1.28f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x3fea3d71    # -2.34f

    .line 179
    .line 180
    .line 181
    const v18, 0x3fd9999a    # 1.7f

    .line 182
    .line 183
    .line 184
    const v13, -0x4011eb85    # -1.86f

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const v15, -0x3fea3d71    # -2.34f

    .line 189
    .line 190
    .line 191
    const v16, 0x3f828f5c    # 1.02f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, 0x3f3d70a4    # 0.74f

    .line 198
    .line 199
    .line 200
    const v18, 0x3f9ae148    # 1.21f

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const v14, 0x3ef5c28f    # 0.48f

    .line 205
    .line 206
    .line 207
    const/high16 v15, 0x3e800000    # 0.25f

    .line 208
    .line 209
    const v16, 0x3f6147ae    # 0.88f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x41400000    # 12.0f

    .line 216
    .line 217
    const/high16 v18, 0x41100000    # 9.0f

    .line 218
    .line 219
    const v13, 0x412f851f    # 10.97f

    .line 220
    .line 221
    .line 222
    const v14, 0x4108cccd    # 8.55f

    .line 223
    .line 224
    .line 225
    const v15, 0x4135c28f    # 11.36f

    .line 226
    .line 227
    .line 228
    const v16, 0x410c7ae1    # 8.78f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x40ec7ae1    # 7.39f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x40db3333    # 6.85f

    .line 241
    .line 242
    .line 243
    const v18, 0x40e28f5c    # 7.08f

    .line 244
    .line 245
    .line 246
    const v13, 0x40e5c28f    # 7.18f

    .line 247
    .line 248
    .line 249
    const v14, 0x410a8f5c    # 8.66f

    .line 250
    .line 251
    .line 252
    const v15, 0x40db3333    # 6.85f

    .line 253
    .line 254
    .line 255
    const v16, 0x4101c28f    # 8.11f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v0, -0x40000000    # -2.0f

    .line 262
    .line 263
    const/high16 v2, 0x40400000    # 3.0f

    .line 264
    .line 265
    const/high16 v4, 0x41400000    # 12.0f

    .line 266
    .line 267
    const/high16 v6, 0x41a80000    # 21.0f

    .line 268
    .line 269
    invoke-static {v12, v6, v4, v0, v2}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x4119eb85    # 9.62f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x3ffae148    # 1.96f

    .line 284
    .line 285
    .line 286
    const v18, 0x3ffc28f6    # 1.97f

    .line 287
    .line 288
    .line 289
    const v13, 0x3f933333    # 1.15f

    .line 290
    .line 291
    .line 292
    const v14, 0x3ee66666    # 0.45f

    .line 293
    .line 294
    .line 295
    const v15, 0x3ffae148    # 1.96f

    .line 296
    .line 297
    .line 298
    const/high16 v16, 0x3f400000    # 0.75f

    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, -0x3fee147b    # -2.28f

    .line 304
    .line 305
    .line 306
    const v18, 0x3fd5c28f    # 1.67f

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/high16 v14, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const v15, -0x40b0a3d7    # -0.81f

    .line 313
    .line 314
    .line 315
    const v16, 0x3fd5c28f    # 1.67f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x3fc47ae1    # -2.93f

    .line 322
    .line 323
    .line 324
    const v18, -0x3fdf5c29    # -2.51f

    .line 325
    .line 326
    .line 327
    const v13, -0x403ae148    # -1.54f

    .line 328
    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const v15, -0x3fc47ae1    # -2.93f

    .line 332
    .line 333
    .line 334
    const v16, -0x40f5c28f    # -0.54f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x40cccccd    # 6.4f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x3e75c28f    # 0.24f

    .line 347
    .line 348
    .line 349
    const v18, 0x3fca3d71    # 1.58f

    .line 350
    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const v14, 0x3f0ccccd    # 0.55f

    .line 354
    .line 355
    .line 356
    const v15, 0x3da3d70a    # 0.08f

    .line 357
    .line 358
    .line 359
    const v16, 0x3f90a3d7    # 1.13f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x40b570a4    # 5.67f

    .line 366
    .line 367
    .line 368
    const v18, 0x40533333    # 3.3f

    .line 369
    .line 370
    .line 371
    const v13, 0x3f4f5c29    # 0.81f

    .line 372
    .line 373
    .line 374
    const v14, 0x40128f5c    # 2.29f

    .line 375
    .line 376
    .line 377
    const v15, 0x40528f5c    # 3.29f

    .line 378
    .line 379
    .line 380
    const v16, 0x40533333    # 3.3f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, 0x40a9999a    # 5.3f

    .line 387
    .line 388
    .line 389
    const v18, -0x3f7e6666    # -4.05f

    .line 390
    .line 391
    .line 392
    const v13, 0x401147ae    # 2.27f

    .line 393
    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const v15, 0x40a9999a    # 5.3f

    .line 397
    .line 398
    .line 399
    const v16, -0x409c28f6    # -0.89f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x410a3d71    # -0.48f

    .line 406
    .line 407
    .line 408
    const v18, -0x4007ae14    # -1.94f

    .line 409
    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    const v14, -0x41666666    # -0.3f

    .line 413
    .line 414
    .line 415
    const v15, -0x43dc28f6    # -0.01f

    .line 416
    .line 417
    .line 418
    const v16, -0x406b851f    # -1.16f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x41400000    # 12.0f

    .line 425
    .line 426
    const/high16 v2, 0x41a80000    # 21.0f

    .line 427
    .line 428
    invoke-static {v12, v2, v0}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const/16 v16, 0x3800

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/high16 v6, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/high16 v8, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    const/high16 v9, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/high16 v12, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const-string v4, ""

    .line 448
    .line 449
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Landroidx/compose/material/icons/filled/StrikethroughSKt;->_strikethroughS:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v0
.end method
