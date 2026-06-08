.class public final Landroidx/compose/material/icons/twotone/WifiChannelKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiChannel(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WifiChannelKt;->_wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WifiChannel"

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
    const/high16 v2, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v4, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v26, -0x3f400000    # -6.0f

    .line 76
    .line 77
    const/high16 v21, 0x3f000000    # 0.5f

    .line 78
    .line 79
    const v22, -0x3fde147b    # -2.53f

    .line 80
    .line 81
    .line 82
    const/high16 v23, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v24, -0x3f400000    # -6.0f

    .line 85
    .line 86
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    move-object/from16 v2, v20

    .line 90
    .line 91
    const/high16 v4, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const v6, 0x4061eb85    # 3.53f

    .line 94
    .line 95
    .line 96
    const/high16 v7, 0x40200000    # 2.5f

    .line 97
    .line 98
    const/high16 v8, 0x40400000    # 3.0f

    .line 99
    .line 100
    invoke-virtual {v2, v7, v6, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v4, 0x40a051ec    # 5.01f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x41a80000    # 21.0f

    .line 107
    .line 108
    const/high16 v7, 0x41500000    # 13.0f

    .line 109
    .line 110
    invoke-static {v2, v7, v4, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 111
    .line 112
    .line 113
    const v25, 0x403f5c29    # 2.99f

    .line 114
    .line 115
    .line 116
    const v26, -0x3ed2147b    # -10.87f

    .line 117
    .line 118
    .line 119
    const v21, 0x3f1c28f6    # 0.61f

    .line 120
    .line 121
    .line 122
    const v22, -0x3f575c29    # -5.27f

    .line 123
    .line 124
    .line 125
    const v24, -0x3ee2e148    # -9.82f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v26, 0x412deb85    # 10.87f

    .line 132
    .line 133
    .line 134
    const v21, 0x3f7ae148    # 0.98f

    .line 135
    .line 136
    .line 137
    const v22, 0x3f866666    # 1.05f

    .line 138
    .line 139
    .line 140
    const v23, 0x401851ec    # 2.38f

    .line 141
    .line 142
    .line 143
    const v24, 0x40b3851f    # 5.61f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v6, 0x41800000    # 16.0f

    .line 150
    .line 151
    invoke-static {v2, v4, v6, v7}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 155
    .line 156
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 157
    .line 158
    const v21, -0x40828f5c    # -0.99f

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const v23, -0x40170a3d    # -1.82f

    .line 164
    .line 165
    .line 166
    const v24, 0x3f1eb852    # 0.62f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v25, 0x40200000    # 2.5f

    .line 173
    .line 174
    const v26, -0x3ee8f5c3    # -9.44f

    .line 175
    .line 176
    .line 177
    const v21, 0x3f11eb85    # 0.57f

    .line 178
    .line 179
    .line 180
    const v22, -0x3f675c29    # -4.77f

    .line 181
    .line 182
    .line 183
    const v23, 0x3fc51eb8    # 1.54f

    .line 184
    .line 185
    .line 186
    const v24, -0x3ef6147b    # -8.62f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, 0x401f5c29    # 2.49f

    .line 193
    .line 194
    .line 195
    const v26, 0x4116e148    # 9.43f

    .line 196
    .line 197
    .line 198
    const v21, 0x3f7851ec    # 0.97f

    .line 199
    .line 200
    .line 201
    const v22, 0x3f4f5c29    # 0.81f

    .line 202
    .line 203
    .line 204
    const v23, 0x3ff47ae1    # 1.91f

    .line 205
    .line 206
    .line 207
    const v24, 0x409570a4    # 4.67f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v25, 0x41800000    # 16.0f

    .line 214
    .line 215
    const/high16 v26, 0x41500000    # 13.0f

    .line 216
    .line 217
    const v21, 0x418e7ae1    # 17.81f

    .line 218
    .line 219
    .line 220
    const v22, 0x4159eb85    # 13.62f

    .line 221
    .line 222
    .line 223
    const v23, 0x4187d70a    # 16.98f

    .line 224
    .line 225
    .line 226
    const/high16 v24, 0x41500000    # 13.0f

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/4 v0, 0x0

    .line 272
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 284
    .line 285
    const/high16 v2, 0x40400000    # 3.0f

    .line 286
    .line 287
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    const v17, -0x3f733333    # -4.4f

    .line 292
    .line 293
    .line 294
    const v18, 0x41291eb8    # 10.57f

    .line 295
    .line 296
    .line 297
    const v13, -0x3fdf5c29    # -2.51f

    .line 298
    .line 299
    .line 300
    const v15, -0x3f8eb852    # -3.77f

    .line 301
    .line 302
    .line 303
    const v16, 0x40b3851f    # 5.61f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41000000    # 8.0f

    .line 310
    .line 311
    const/high16 v18, 0x41000000    # 8.0f

    .line 312
    .line 313
    const v13, 0x412ca3d7    # 10.79f

    .line 314
    .line 315
    .line 316
    const v14, 0x412a8f5c    # 10.66f

    .line 317
    .line 318
    .line 319
    const v15, 0x4119c28f    # 9.61f

    .line 320
    .line 321
    .line 322
    const/high16 v16, 0x41000000    # 8.0f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x40400000    # 3.0f

    .line 328
    .line 329
    const/high16 v18, 0x41a80000    # 21.0f

    .line 330
    .line 331
    const v13, 0x408dc28f    # 4.43f

    .line 332
    .line 333
    .line 334
    const/high16 v14, 0x41000000    # 8.0f

    .line 335
    .line 336
    const/high16 v15, 0x40400000    # 3.0f

    .line 337
    .line 338
    const/high16 v16, 0x41a80000    # 21.0f

    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x4000a3d7    # 2.01f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x403f5c29    # 2.99f

    .line 350
    .line 351
    .line 352
    const v18, -0x3ed2147b    # -10.87f

    .line 353
    .line 354
    .line 355
    const v13, 0x3f1c28f6    # 0.61f

    .line 356
    .line 357
    .line 358
    const v14, -0x3f575c29    # -5.27f

    .line 359
    .line 360
    .line 361
    const/high16 v15, 0x40000000    # 2.0f

    .line 362
    .line 363
    const v16, -0x3ee2e148    # -9.82f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v18, 0x412deb85    # 10.87f

    .line 370
    .line 371
    .line 372
    const v13, 0x3f7ae148    # 0.98f

    .line 373
    .line 374
    .line 375
    const v14, 0x3f866666    # 1.05f

    .line 376
    .line 377
    .line 378
    const v15, 0x401851ec    # 2.38f

    .line 379
    .line 380
    .line 381
    const v16, 0x40b3851f    # 5.61f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x41500000    # 13.0f

    .line 388
    .line 389
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x40400000    # 3.0f

    .line 393
    .line 394
    const/high16 v18, -0x3f400000    # -6.0f

    .line 395
    .line 396
    const/high16 v13, 0x3f000000    # 0.5f

    .line 397
    .line 398
    const v14, -0x3fde147b    # -2.53f

    .line 399
    .line 400
    .line 401
    const/high16 v15, 0x40000000    # 2.0f

    .line 402
    .line 403
    const/high16 v16, -0x3f400000    # -6.0f

    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const v2, 0x4061eb85    # 3.53f

    .line 411
    .line 412
    .line 413
    const/high16 v4, 0x40200000    # 2.5f

    .line 414
    .line 415
    const/high16 v6, 0x40400000    # 3.0f

    .line 416
    .line 417
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x40000000    # 2.0f

    .line 421
    .line 422
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x41800000    # 16.0f

    .line 426
    .line 427
    const/high16 v18, 0x40400000    # 3.0f

    .line 428
    .line 429
    const/high16 v13, 0x41a80000    # 21.0f

    .line 430
    .line 431
    const/high16 v14, 0x41a80000    # 21.0f

    .line 432
    .line 433
    const/high16 v15, 0x41a40000    # 20.5f

    .line 434
    .line 435
    const/high16 v16, 0x40400000    # 3.0f

    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41800000    # 16.0f

    .line 444
    .line 445
    const/high16 v2, 0x41500000    # 13.0f

    .line 446
    .line 447
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 451
    .line 452
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 453
    .line 454
    const v13, -0x40828f5c    # -0.99f

    .line 455
    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const v15, -0x40170a3d    # -1.82f

    .line 459
    .line 460
    .line 461
    const v16, 0x3f1eb852    # 0.62f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x40200000    # 2.5f

    .line 468
    .line 469
    const v18, -0x3ee8f5c3    # -9.44f

    .line 470
    .line 471
    .line 472
    const v13, 0x3f11eb85    # 0.57f

    .line 473
    .line 474
    .line 475
    const v14, -0x3f675c29    # -4.77f

    .line 476
    .line 477
    .line 478
    const v15, 0x3fc51eb8    # 1.54f

    .line 479
    .line 480
    .line 481
    const v16, -0x3ef6147b    # -8.62f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x401f5c29    # 2.49f

    .line 488
    .line 489
    .line 490
    const v18, 0x4116e148    # 9.43f

    .line 491
    .line 492
    .line 493
    const v13, 0x3f7851ec    # 0.97f

    .line 494
    .line 495
    .line 496
    const v14, 0x3f4f5c29    # 0.81f

    .line 497
    .line 498
    .line 499
    const v15, 0x3ff47ae1    # 1.91f

    .line 500
    .line 501
    .line 502
    const v16, 0x409570a4    # 4.67f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41800000    # 16.0f

    .line 509
    .line 510
    const/high16 v18, 0x41500000    # 13.0f

    .line 511
    .line 512
    const v13, 0x418e7ae1    # 17.81f

    .line 513
    .line 514
    .line 515
    const v14, 0x4159eb85    # 13.62f

    .line 516
    .line 517
    .line 518
    const v15, 0x4187d70a    # 16.98f

    .line 519
    .line 520
    .line 521
    const/high16 v16, 0x41500000    # 13.0f

    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/16 v16, 0x3800

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v8, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/high16 v12, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const-string v4, ""

    .line 548
    .line 549
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sput-object v0, Landroidx/compose/material/icons/twotone/WifiChannelKt;->_wifiChannel:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v0
.end method
