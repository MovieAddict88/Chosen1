.class public final Landroidx/compose/material/icons/rounded/WifiChannelKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiChannel(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WifiChannelKt;->_wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WifiChannel"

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
    const v0, 0x408428f6    # 4.13f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41a80000    # 21.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3f7d70a4    # 0.99f

    .line 75
    .line 76
    .line 77
    const v18, -0x40a147ae    # -0.87f

    .line 78
    .line 79
    .line 80
    const/high16 v13, 0x3f000000    # 0.5f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x3f6b851f    # 0.92f

    .line 84
    .line 85
    .line 86
    const v16, -0x413d70a4    # -0.38f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x403851ec    # 2.88f

    .line 93
    .line 94
    .line 95
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 96
    .line 97
    const v13, 0x3f266666    # 0.65f

    .line 98
    .line 99
    .line 100
    const v14, -0x3f63851f    # -4.89f

    .line 101
    .line 102
    .line 103
    const v15, 0x3ff9999a    # 1.95f

    .line 104
    .line 105
    .line 106
    const v16, -0x3eefd70a    # -9.01f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, 0x40370a3d    # 2.86f

    .line 113
    .line 114
    .line 115
    const v18, 0x411d1eb8    # 9.82f

    .line 116
    .line 117
    .line 118
    const v13, 0x3f68f5c3    # 0.91f

    .line 119
    .line 120
    .line 121
    const v14, 0x3f7ae148    # 0.98f

    .line 122
    .line 123
    .line 124
    const v15, 0x400c28f6    # 2.19f

    .line 125
    .line 126
    .line 127
    const v16, 0x40a051ec    # 5.01f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, 0x3f9851ec    # 1.19f

    .line 134
    .line 135
    .line 136
    const v18, 0x3f866666    # 1.05f

    .line 137
    .line 138
    .line 139
    const v13, 0x3da3d70a    # 0.08f

    .line 140
    .line 141
    .line 142
    const v14, 0x3f19999a    # 0.6f

    .line 143
    .line 144
    .line 145
    const v15, 0x3f170a3d    # 0.59f

    .line 146
    .line 147
    .line 148
    const v16, 0x3f866666    # 1.05f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, 0x3f947ae1    # 1.16f

    .line 155
    .line 156
    .line 157
    const v18, -0x409c28f6    # -0.89f

    .line 158
    .line 159
    .line 160
    const v13, 0x3f0a3d71    # 0.54f

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const v15, 0x3f828f5c    # 1.02f

    .line 165
    .line 166
    .line 167
    const v16, -0x4147ae14    # -0.36f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v17, 0x41800000    # 16.0f

    .line 174
    .line 175
    const/high16 v18, 0x41700000    # 15.0f

    .line 176
    .line 177
    const v13, 0x415d47ae    # 13.83f

    .line 178
    .line 179
    .line 180
    const v14, 0x418dd70a    # 17.73f

    .line 181
    .line 182
    .line 183
    const v15, 0x4171c28f    # 15.11f

    .line 184
    .line 185
    .line 186
    const/high16 v16, 0x41700000    # 15.0f

    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x4033d70a    # 2.81f

    .line 192
    .line 193
    .line 194
    const v18, 0x40a66666    # 5.2f

    .line 195
    .line 196
    .line 197
    const v13, 0x3f666666    # 0.9f

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const v15, 0x400c28f6    # 2.19f

    .line 202
    .line 203
    .line 204
    const v16, 0x40351eb8    # 2.83f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, 0x3f866666    # 1.05f

    .line 211
    .line 212
    .line 213
    const v18, 0x3f4ccccd    # 0.8f

    .line 214
    .line 215
    .line 216
    const v13, 0x3df5c28f    # 0.12f

    .line 217
    .line 218
    .line 219
    const v14, 0x3ef5c28f    # 0.48f

    .line 220
    .line 221
    .line 222
    const v15, 0x3f0f5c29    # 0.56f

    .line 223
    .line 224
    .line 225
    const v16, 0x3f4ccccd    # 0.8f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x3f8b851f    # 1.09f

    .line 232
    .line 233
    .line 234
    const v18, -0x406e147b    # -1.14f

    .line 235
    .line 236
    .line 237
    const v13, 0x3f1eb852    # 0.62f

    .line 238
    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const v15, 0x3f8f5c29    # 1.12f

    .line 242
    .line 243
    .line 244
    const v16, -0x40fae148    # -0.52f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x41800000    # 16.0f

    .line 251
    .line 252
    const/high16 v18, 0x40400000    # 3.0f

    .line 253
    .line 254
    const/high16 v13, 0x41a60000    # 20.75f

    .line 255
    .line 256
    const v14, 0x417e3d71    # 15.89f

    .line 257
    .line 258
    .line 259
    const v15, 0x419e7ae1    # 19.81f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x40400000    # 3.0f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, -0x3f733333    # -4.4f

    .line 268
    .line 269
    .line 270
    const v18, 0x41291eb8    # 10.57f

    .line 271
    .line 272
    .line 273
    const v13, -0x3fdf5c29    # -2.51f

    .line 274
    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const v15, -0x3f8eb852    # -3.77f

    .line 278
    .line 279
    .line 280
    const v16, 0x40b3851f    # 5.61f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v17, 0x41000000    # 8.0f

    .line 287
    .line 288
    const/high16 v18, 0x41000000    # 8.0f

    .line 289
    .line 290
    const v13, 0x412ca3d7    # 10.79f

    .line 291
    .line 292
    .line 293
    const v14, 0x412a8f5c    # 10.66f

    .line 294
    .line 295
    .line 296
    const v15, 0x4119c28f    # 9.61f

    .line 297
    .line 298
    .line 299
    const/high16 v16, 0x41000000    # 8.0f

    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x3f64cccd    # -4.85f

    .line 305
    .line 306
    .line 307
    const v18, 0x413deb85    # 11.87f

    .line 308
    .line 309
    .line 310
    const v13, -0x3fc51eb8    # -2.92f

    .line 311
    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const v15, -0x3f72e148    # -4.41f

    .line 315
    .line 316
    .line 317
    const v16, 0x410b5c29    # 8.71f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x408428f6    # 4.13f

    .line 324
    .line 325
    .line 326
    const/high16 v18, 0x41a80000    # 21.0f

    .line 327
    .line 328
    const v13, 0x4043d70a    # 3.06f

    .line 329
    .line 330
    .line 331
    const v14, 0x41a3c28f    # 20.47f

    .line 332
    .line 333
    .line 334
    const v15, 0x4061eb85    # 3.53f

    .line 335
    .line 336
    .line 337
    const/high16 v16, 0x41a80000    # 21.0f

    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41800000    # 16.0f

    .line 346
    .line 347
    const/high16 v2, 0x41500000    # 13.0f

    .line 348
    .line 349
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 353
    .line 354
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 355
    .line 356
    const v13, -0x40828f5c    # -0.99f

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const v15, -0x40170a3d    # -1.82f

    .line 361
    .line 362
    .line 363
    const v16, 0x3f1eb852    # 0.62f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x40200000    # 2.5f

    .line 370
    .line 371
    const v18, -0x3ee8f5c3    # -9.44f

    .line 372
    .line 373
    .line 374
    const v13, 0x3f11eb85    # 0.57f

    .line 375
    .line 376
    .line 377
    const v14, -0x3f675c29    # -4.77f

    .line 378
    .line 379
    .line 380
    const v15, 0x3fc51eb8    # 1.54f

    .line 381
    .line 382
    .line 383
    const v16, -0x3ef6147b    # -8.62f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, 0x401f5c29    # 2.49f

    .line 390
    .line 391
    .line 392
    const v18, 0x4116e148    # 9.43f

    .line 393
    .line 394
    .line 395
    const v13, 0x3f7851ec    # 0.97f

    .line 396
    .line 397
    .line 398
    const v14, 0x3f4f5c29    # 0.81f

    .line 399
    .line 400
    .line 401
    const v15, 0x3ff47ae1    # 1.91f

    .line 402
    .line 403
    .line 404
    const v16, 0x409570a4    # 4.67f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v17, 0x41800000    # 16.0f

    .line 411
    .line 412
    const/high16 v18, 0x41500000    # 13.0f

    .line 413
    .line 414
    const v13, 0x418e7ae1    # 17.81f

    .line 415
    .line 416
    .line 417
    const v14, 0x4159eb85    # 13.62f

    .line 418
    .line 419
    .line 420
    const v15, 0x4187d70a    # 16.98f

    .line 421
    .line 422
    .line 423
    const/high16 v16, 0x41500000    # 13.0f

    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const-string v4, ""

    .line 452
    .line 453
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sput-object v0, Landroidx/compose/material/icons/rounded/WifiChannelKt;->_wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 462
    .line 463
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v0
.end method
