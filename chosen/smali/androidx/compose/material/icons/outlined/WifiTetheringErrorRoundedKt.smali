.class public final Landroidx/compose/material/icons/outlined/WifiTetheringErrorRoundedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiTetheringErrorRounded(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WifiTetheringErrorRoundedKt;->_wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WifiTetheringErrorRounded"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v18, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const v13, -0x3fac28f6    # -3.31f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3f400000    # -6.0f

    .line 82
    .line 83
    const v16, 0x402c28f6    # 2.69f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, 0x3fe147ae    # 1.76f

    .line 90
    .line 91
    .line 92
    const v18, 0x4087ae14    # 4.24f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3fd47ae1    # 1.66f

    .line 97
    .line 98
    .line 99
    const v15, 0x3f2e147b    # 0.68f

    .line 100
    .line 101
    .line 102
    const v16, 0x4049999a    # 3.15f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, -0x404a3d71    # -1.42f

    .line 109
    .line 110
    .line 111
    const v2, 0x3fb5c28f    # 1.42f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v17, 0x41000000    # 8.0f

    .line 118
    .line 119
    const/high16 v18, 0x41500000    # 13.0f

    .line 120
    .line 121
    const v13, 0x41073333    # 8.45f

    .line 122
    .line 123
    .line 124
    const v14, 0x4171999a    # 15.1f

    .line 125
    .line 126
    .line 127
    const/high16 v15, 0x41000000    # 8.0f

    .line 128
    .line 129
    const v16, 0x4161c28f    # 14.11f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/high16 v18, -0x3f800000    # -4.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, -0x3ff28f5c    # -2.21f

    .line 141
    .line 142
    .line 143
    const v15, 0x3fe51eb8    # 1.79f

    .line 144
    .line 145
    .line 146
    const/high16 v16, -0x3f800000    # -4.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x3fe51eb8    # 1.79f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, -0x4068f5c3    # -1.18f

    .line 160
    .line 161
    .line 162
    const v18, 0x40347ae1    # 2.82f

    .line 163
    .line 164
    .line 165
    const v14, 0x3f8e147b    # 1.11f

    .line 166
    .line 167
    .line 168
    const v15, -0x4119999a    # -0.45f

    .line 169
    .line 170
    .line 171
    const v16, 0x40066666    # 2.1f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x3fb5c28f    # 1.42f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41900000    # 18.0f

    .line 184
    .line 185
    const/high16 v18, 0x41500000    # 13.0f

    .line 186
    .line 187
    const v13, 0x418a8f5c    # 17.32f

    .line 188
    .line 189
    .line 190
    const v14, 0x41813333    # 16.15f

    .line 191
    .line 192
    .line 193
    const/high16 v15, 0x41900000    # 18.0f

    .line 194
    .line 195
    const v16, 0x416a8f5c    # 14.66f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, 0x41400000    # 12.0f

    .line 202
    .line 203
    const/high16 v18, 0x40e00000    # 7.0f

    .line 204
    .line 205
    const/high16 v13, 0x41900000    # 18.0f

    .line 206
    .line 207
    const v14, 0x411b0a3d    # 9.69f

    .line 208
    .line 209
    .line 210
    const v15, 0x4174f5c3    # 15.31f

    .line 211
    .line 212
    .line 213
    const/high16 v16, 0x40e00000    # 7.0f

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x40400000    # 3.0f

    .line 222
    .line 223
    const/high16 v2, 0x41400000    # 12.0f

    .line 224
    .line 225
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v17, 0x40000000    # 2.0f

    .line 229
    .line 230
    const/high16 v18, 0x41500000    # 13.0f

    .line 231
    .line 232
    const v13, 0x40cf5c29    # 6.48f

    .line 233
    .line 234
    .line 235
    const/high16 v14, 0x40400000    # 3.0f

    .line 236
    .line 237
    const/high16 v15, 0x40000000    # 2.0f

    .line 238
    .line 239
    const v16, 0x40ef5c29    # 7.48f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x403b851f    # 2.93f

    .line 246
    .line 247
    .line 248
    const v18, 0x40e23d71    # 7.07f

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const v14, 0x4030a3d7    # 2.76f

    .line 253
    .line 254
    .line 255
    const v15, 0x3f8f5c29    # 1.12f

    .line 256
    .line 257
    .line 258
    const v16, 0x40a851ec    # 5.26f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, -0x404a3d71    # -1.42f

    .line 265
    .line 266
    .line 267
    const v2, 0x3fb5c28f    # 1.42f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x40800000    # 4.0f

    .line 274
    .line 275
    const/high16 v18, 0x41500000    # 13.0f

    .line 276
    .line 277
    const v13, 0x409ccccd    # 4.9f

    .line 278
    .line 279
    .line 280
    const v14, 0x4189ae14    # 17.21f

    .line 281
    .line 282
    .line 283
    const/high16 v15, 0x40800000    # 4.0f

    .line 284
    .line 285
    const v16, 0x41735c29    # 15.21f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v17, 0x41000000    # 8.0f

    .line 292
    .line 293
    const/high16 v18, -0x3f000000    # -8.0f

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const v14, -0x3f728f5c    # -4.42f

    .line 297
    .line 298
    .line 299
    const v15, 0x40651eb8    # 3.58f

    .line 300
    .line 301
    .line 302
    const/high16 v16, -0x3f000000    # -8.0f

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x40c7ae14    # 6.24f

    .line 308
    .line 309
    .line 310
    const/high16 v18, 0x40400000    # 3.0f

    .line 311
    .line 312
    const v13, 0x4021eb85    # 2.53f

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const v15, 0x4098f5c3    # 4.78f

    .line 317
    .line 318
    .line 319
    const v16, 0x3f95c28f    # 1.17f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x401ae148    # 2.42f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x41400000    # 12.0f

    .line 332
    .line 333
    const v13, 0x419770a4    # 18.93f

    .line 334
    .line 335
    .line 336
    const v14, 0x40a051ec    # 5.01f

    .line 337
    .line 338
    .line 339
    const v15, 0x417b3333    # 15.7f

    .line 340
    .line 341
    .line 342
    const/high16 v16, 0x40400000    # 3.0f

    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v0, 0x41300000    # 11.0f

    .line 351
    .line 352
    const/high16 v2, 0x41400000    # 12.0f

    .line 353
    .line 354
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, -0x40000000    # -2.0f

    .line 358
    .line 359
    const/high16 v18, 0x40000000    # 2.0f

    .line 360
    .line 361
    const v13, -0x40733333    # -1.1f

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/high16 v15, -0x40000000    # -2.0f

    .line 366
    .line 367
    const v16, 0x3f666666    # 0.9f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3f170a3d    # 0.59f

    .line 374
    .line 375
    .line 376
    const v18, 0x3fb47ae1    # 1.41f

    .line 377
    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    const v14, 0x3f0ccccd    # 0.55f

    .line 381
    .line 382
    .line 383
    const v15, 0x3e6b851f    # 0.23f

    .line 384
    .line 385
    .line 386
    const v16, 0x3f866666    # 1.05f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x41400000    # 12.0f

    .line 393
    .line 394
    const/high16 v18, 0x41700000    # 15.0f

    .line 395
    .line 396
    const v13, 0x412f3333    # 10.95f

    .line 397
    .line 398
    .line 399
    const v14, 0x416c51ec    # 14.77f

    .line 400
    .line 401
    .line 402
    const v15, 0x41373333    # 11.45f

    .line 403
    .line 404
    .line 405
    const/high16 v16, 0x41700000    # 15.0f

    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x3fb47ae1    # 1.41f

    .line 411
    .line 412
    .line 413
    const v2, -0x40e8f5c3    # -0.59f

    .line 414
    .line 415
    .line 416
    const v4, 0x3f866666    # 1.05f

    .line 417
    .line 418
    .line 419
    const v6, -0x41947ae1    # -0.23f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x41600000    # 14.0f

    .line 426
    .line 427
    const/high16 v18, 0x41500000    # 13.0f

    .line 428
    .line 429
    const v13, 0x415c51ec    # 13.77f

    .line 430
    .line 431
    .line 432
    const v14, 0x4160cccd    # 14.05f

    .line 433
    .line 434
    .line 435
    const/high16 v15, 0x41600000    # 14.0f

    .line 436
    .line 437
    const v16, 0x4158cccd    # 13.55f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, 0x41400000    # 12.0f

    .line 444
    .line 445
    const/high16 v18, 0x41300000    # 11.0f

    .line 446
    .line 447
    const/high16 v13, 0x41600000    # 14.0f

    .line 448
    .line 449
    const v14, 0x413e6666    # 11.9f

    .line 450
    .line 451
    .line 452
    const v15, 0x4151999a    # 13.1f

    .line 453
    .line 454
    .line 455
    const/high16 v16, 0x41300000    # 11.0f

    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x40c00000    # 6.0f

    .line 461
    .line 462
    const/high16 v2, 0x41200000    # 10.0f

    .line 463
    .line 464
    const/high16 v4, 0x41a00000    # 20.0f

    .line 465
    .line 466
    const/high16 v6, 0x40000000    # 2.0f

    .line 467
    .line 468
    invoke-static {v12, v4, v2, v6, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x41900000    # 18.0f

    .line 472
    .line 473
    const/high16 v2, -0x40000000    # -2.0f

    .line 474
    .line 475
    const/high16 v4, 0x41200000    # 10.0f

    .line 476
    .line 477
    const/high16 v6, 0x41a00000    # 20.0f

    .line 478
    .line 479
    invoke-static {v12, v2, v4, v6, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v4, 0x40000000    # 2.0f

    .line 483
    .line 484
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v16, 0x3800

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/high16 v6, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/high16 v8, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/high16 v9, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/high16 v12, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const-string v4, ""

    .line 505
    .line 506
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sput-object v0, Landroidx/compose/material/icons/outlined/WifiTetheringErrorRoundedKt;->_wifiTetheringErrorRounded:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    return-object v0
.end method
