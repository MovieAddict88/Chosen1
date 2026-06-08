.class public final Landroidx/compose/material/icons/rounded/BluetoothDriveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBluetoothDrive(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BluetoothDriveKt;->_bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BluetoothDrive"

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
    const v2, 0x3fe66666    # 1.8f

    .line 66
    .line 67
    .line 68
    const v4, -0x4019999a    # -1.8f

    .line 69
    .line 70
    .line 71
    const v6, 0x419ecccd    # 19.85f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const v26, -0x40ca3d71    # -0.71f

    .line 83
    .line 84
    .line 85
    const v21, 0x3e4ccccd    # 0.2f

    .line 86
    .line 87
    .line 88
    const v22, -0x41b33333    # -0.2f

    .line 89
    .line 90
    .line 91
    const v23, 0x3e4ccccd    # 0.2f

    .line 92
    .line 93
    .line 94
    const v24, -0x40fd70a4    # -0.51f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const v4, 0x3fae147b    # 1.36f

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x419c0000    # 19.5f

    .line 106
    .line 107
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, -0x40a66666    # -0.85f

    .line 111
    .line 112
    .line 113
    const v26, 0x3eb33333    # 0.35f

    .line 114
    .line 115
    .line 116
    const v21, -0x415c28f6    # -0.32f

    .line 117
    .line 118
    .line 119
    const v22, -0x416147ae    # -0.31f

    .line 120
    .line 121
    .line 122
    const v23, -0x40a66666    # -0.85f

    .line 123
    .line 124
    .line 125
    const v24, -0x4247ae14    # -0.09f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, 0x40451eb8    # 3.08f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, 0x4185999a    # 16.7f

    .line 138
    .line 139
    .line 140
    const v6, 0x40366666    # 2.85f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v25, -0x40cccccd    # -0.7f

    .line 147
    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const v21, -0x41bd70a4    # -0.19f

    .line 152
    .line 153
    .line 154
    const v22, -0x41bd70a4    # -0.19f

    .line 155
    .line 156
    .line 157
    const v23, -0x40fd70a4    # -0.51f

    .line 158
    .line 159
    .line 160
    const v24, -0x41bd70a4    # -0.19f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const v26, 0x3f333333    # 0.7f

    .line 169
    .line 170
    .line 171
    const v22, 0x3e428f5c    # 0.19f

    .line 172
    .line 173
    .line 174
    const v23, -0x41bd70a4    # -0.19f

    .line 175
    .line 176
    .line 177
    const v24, 0x3f028f5c    # 0.51f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v4, 0x4193851f    # 18.44f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x40c00000    # 6.0f

    .line 187
    .line 188
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, 0x41070a3d    # 8.44f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x41800000    # 16.0f

    .line 195
    .line 196
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v24, 0x3f000000    # 0.5f

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, 0x3f333333    # 0.7f

    .line 209
    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const v21, 0x3e428f5c    # 0.19f

    .line 214
    .line 215
    .line 216
    const v22, 0x3e4ccccd    # 0.2f

    .line 217
    .line 218
    .line 219
    const v23, 0x3f028f5c    # 0.51f

    .line 220
    .line 221
    .line 222
    const v24, 0x3e4ccccd    # 0.2f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v4, 0x3ff9999a    # 1.95f

    .line 229
    .line 230
    .line 231
    const v6, -0x40066666    # -1.95f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v4, 0x4045c28f    # 3.09f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, 0x3f59999a    # 0.85f

    .line 244
    .line 245
    .line 246
    const v26, 0x3eb33333    # 0.35f

    .line 247
    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const v22, 0x3ee66666    # 0.45f

    .line 252
    .line 253
    .line 254
    const v23, 0x3f0a3d71    # 0.54f

    .line 255
    .line 256
    .line 257
    const v24, 0x3f2b851f    # 0.67f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v4, 0x4008f5c3    # 2.14f

    .line 264
    .line 265
    .line 266
    const v6, -0x3ff66666    # -2.15f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    const v26, -0x40ca3d71    # -0.71f

    .line 275
    .line 276
    .line 277
    const v21, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    const v22, -0x41b33333    # -0.2f

    .line 281
    .line 282
    .line 283
    const v23, 0x3e428f5c    # 0.19f

    .line 284
    .line 285
    .line 286
    const v24, -0x40fd70a4    # -0.51f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v4, 0x403a3d71    # 2.91f

    .line 293
    .line 294
    .line 295
    const v6, 0x419ecccd    # 19.85f

    .line 296
    .line 297
    .line 298
    const v7, 0x419d3333    # 19.65f

    .line 299
    .line 300
    .line 301
    const/high16 v8, 0x40c00000    # 6.0f

    .line 302
    .line 303
    invoke-static {v2, v6, v8, v7, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 304
    .line 305
    .line 306
    const v4, 0x3f70a3d7    # 0.94f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v4, -0x408f5c29    # -0.94f

    .line 313
    .line 314
    .line 315
    const v6, 0x403a3d71    # 2.91f

    .line 316
    .line 317
    .line 318
    const v7, 0x3f70a3d7    # 0.94f

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v4, v7, v6}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 322
    .line 323
    .line 324
    const v4, 0x411147ae    # 9.08f

    .line 325
    .line 326
    .line 327
    const v6, 0x419d3333    # 19.65f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v4, 0x40e66666    # 7.2f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v4, 0x411147ae    # 9.08f

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v7, v7, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/16 v16, 0x3800

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/high16 v8, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/high16 v9, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/high16 v12, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const-string v4, ""

    .line 363
    .line 364
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    const v0, 0x4099eb85    # 4.81f

    .line 390
    .line 391
    .line 392
    const v2, 0x3f851eb8    # 1.04f

    .line 393
    .line 394
    .line 395
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 396
    .line 397
    const/high16 v6, 0x41700000    # 15.0f

    .line 398
    .line 399
    const/high16 v7, 0x41200000    # 10.0f

    .line 400
    .line 401
    invoke-static {v6, v7, v0, v2, v4}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    const/high16 v0, 0x40b00000    # 5.5f

    .line 406
    .line 407
    const/high16 v2, 0x41700000    # 15.0f

    .line 408
    .line 409
    const/high16 v4, 0x40a00000    # 5.0f

    .line 410
    .line 411
    invoke-static {v12, v2, v4, v0}, Lr/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 412
    .line 413
    .line 414
    const v17, 0x40828f5c    # 4.08f

    .line 415
    .line 416
    .line 417
    const v18, 0x40c051ec    # 6.01f

    .line 418
    .line 419
    .line 420
    const v13, 0x409ae148    # 4.84f

    .line 421
    .line 422
    .line 423
    const/high16 v14, 0x40a00000    # 5.0f

    .line 424
    .line 425
    const v15, 0x408947ae    # 4.29f

    .line 426
    .line 427
    .line 428
    const v16, 0x40ad70a4    # 5.42f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x40000000    # 2.0f

    .line 435
    .line 436
    const/high16 v2, 0x41400000    # 12.0f

    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x40f00000    # 7.5f

    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x40600000    # 3.5f

    .line 447
    .line 448
    const/high16 v18, 0x41a80000    # 21.0f

    .line 449
    .line 450
    const/high16 v13, 0x40000000    # 2.0f

    .line 451
    .line 452
    const v14, 0x41a2a3d7    # 20.33f

    .line 453
    .line 454
    .line 455
    const v15, 0x402ae148    # 2.67f

    .line 456
    .line 457
    .line 458
    const/high16 v16, 0x41a80000    # 21.0f

    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x41a2a3d7    # 20.33f

    .line 464
    .line 465
    .line 466
    const/high16 v2, 0x419c0000    # 19.5f

    .line 467
    .line 468
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x41980000    # 19.0f

    .line 472
    .line 473
    const/high16 v2, 0x3f000000    # 0.5f

    .line 474
    .line 475
    const/high16 v4, 0x41400000    # 12.0f

    .line 476
    .line 477
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 478
    .line 479
    .line 480
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 481
    .line 482
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    const v14, 0x3f547ae1    # 0.83f

    .line 486
    .line 487
    .line 488
    const v15, 0x3f2b851f    # 0.67f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v0, -0x40d47ae1    # -0.67f

    .line 497
    .line 498
    .line 499
    const/high16 v2, -0x40400000    # -1.5f

    .line 500
    .line 501
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 502
    .line 503
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41400000    # 12.0f

    .line 507
    .line 508
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 512
    .line 513
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v17, 0x41700000    # 15.0f

    .line 517
    .line 518
    const/high16 v18, 0x41200000    # 10.0f

    .line 519
    .line 520
    const v13, 0x417e6666    # 15.9f

    .line 521
    .line 522
    .line 523
    const/high16 v14, 0x41400000    # 12.0f

    .line 524
    .line 525
    const/high16 v15, 0x41700000    # 15.0f

    .line 526
    .line 527
    const v16, 0x4131999a    # 11.1f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x40d00000    # 6.5f

    .line 537
    .line 538
    const/high16 v2, 0x41800000    # 16.0f

    .line 539
    .line 540
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v17, 0x40a00000    # 5.0f

    .line 544
    .line 545
    const/high16 v18, 0x41680000    # 14.5f

    .line 546
    .line 547
    const v13, 0x40b570a4    # 5.67f

    .line 548
    .line 549
    .line 550
    const/high16 v14, 0x41800000    # 16.0f

    .line 551
    .line 552
    const/high16 v15, 0x40a00000    # 5.0f

    .line 553
    .line 554
    const v16, 0x417547ae    # 15.33f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, 0x40b570a4    # 5.67f

    .line 561
    .line 562
    .line 563
    const/high16 v2, 0x41500000    # 13.0f

    .line 564
    .line 565
    const/high16 v4, 0x40d00000    # 6.5f

    .line 566
    .line 567
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x415ab852    # 13.67f

    .line 571
    .line 572
    .line 573
    const/high16 v2, 0x41680000    # 14.5f

    .line 574
    .line 575
    const/high16 v4, 0x41000000    # 8.0f

    .line 576
    .line 577
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x40ea8f5c    # 7.33f

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x40d00000    # 6.5f

    .line 584
    .line 585
    const/high16 v4, 0x41800000    # 16.0f

    .line 586
    .line 587
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v0, 0x41780000    # 15.5f

    .line 594
    .line 595
    const/high16 v2, 0x41800000    # 16.0f

    .line 596
    .line 597
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v17, -0x40400000    # -1.5f

    .line 601
    .line 602
    const/high16 v18, -0x40400000    # -1.5f

    .line 603
    .line 604
    const v13, -0x40ab851f    # -0.83f

    .line 605
    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const/high16 v15, -0x40400000    # -1.5f

    .line 609
    .line 610
    const v16, -0x40d47ae1    # -0.67f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x3f2b851f    # 0.67f

    .line 617
    .line 618
    .line 619
    const/high16 v2, -0x40400000    # -1.5f

    .line 620
    .line 621
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 622
    .line 623
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 627
    .line 628
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x4182a3d7    # 16.33f

    .line 632
    .line 633
    .line 634
    const/high16 v2, 0x41780000    # 15.5f

    .line 635
    .line 636
    const/high16 v4, 0x41800000    # 16.0f

    .line 637
    .line 638
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/16 v16, 0x3800

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/high16 v6, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v12, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const-string v4, ""

    .line 654
    .line 655
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sput-object v0, Landroidx/compose/material/icons/rounded/BluetoothDriveKt;->_bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-object v0
.end method
