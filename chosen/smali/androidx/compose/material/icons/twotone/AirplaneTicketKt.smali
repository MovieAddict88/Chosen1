.class public final Landroidx/compose/material/icons/twotone/AirplaneTicketKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airplaneTicket:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirplaneTicket(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AirplaneTicketKt;->_airplaneTicket:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AirplaneTicket"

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
    const v2, 0x4108a3d7    # 8.54f

    .line 66
    .line 67
    .line 68
    const v4, 0x408051ec    # 4.01f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/high16 v26, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v21, 0x40a66666    # 5.2f

    .line 80
    .line 81
    .line 82
    const v22, 0x4113ae14    # 9.23f

    .line 83
    .line 84
    .line 85
    const/high16 v23, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const v24, 0x412851ec    # 10.52f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v26, 0x405d70a4    # 3.46f

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const v22, 0x3fbc28f6    # 1.47f

    .line 101
    .line 102
    .line 103
    const v23, -0x40b0a3d7    # -0.81f

    .line 104
    .line 105
    .line 106
    const v24, 0x403147ae    # 2.77f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const/high16 v4, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const/high16 v6, 0x41800000    # 16.0f

    .line 117
    .line 118
    const/high16 v7, 0x41900000    # 18.0f

    .line 119
    .line 120
    const/high16 v8, 0x40800000    # 4.0f

    .line 121
    .line 122
    invoke-static {v2, v7, v6, v4, v8}, Ln/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 123
    .line 124
    .line 125
    const v4, 0x41487ae1    # 12.53f

    .line 126
    .line 127
    .line 128
    const v6, 0x41023d71    # 8.14f

    .line 129
    .line 130
    .line 131
    const v7, 0x4108a3d7    # 8.54f

    .line 132
    .line 133
    .line 134
    const v8, 0x408051ec    # 4.01f

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const v4, 0x3fa147ae    # 1.26f

    .line 141
    .line 142
    .line 143
    const v6, 0x3f7d70a4    # 0.99f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v4, 0x4018f5c3    # 2.39f

    .line 150
    .line 151
    .line 152
    const v6, -0x40dc28f6    # -0.64f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, -0x3fe66666    # -2.4f

    .line 159
    .line 160
    .line 161
    const v6, -0x3f7ae148    # -4.16f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x3fb33333    # 1.4f

    .line 168
    .line 169
    .line 170
    const v6, -0x413d70a4    # -0.38f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, 0x406f5c29    # 3.74f

    .line 177
    .line 178
    .line 179
    const v6, 0x408051ec    # 4.01f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v4, 0x401c28f6    # 2.44f

    .line 186
    .line 187
    .line 188
    const v6, -0x40d9999a    # -0.65f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v25, 0x3f970a3d    # 1.18f

    .line 195
    .line 196
    .line 197
    const v26, 0x3f2e147b    # 0.68f

    .line 198
    .line 199
    .line 200
    const v21, 0x3f028f5c    # 0.51f

    .line 201
    .line 202
    .line 203
    const v22, -0x41f0a3d7    # -0.14f

    .line 204
    .line 205
    .line 206
    const v23, 0x3f851eb8    # 1.04f

    .line 207
    .line 208
    .line 209
    const v24, 0x3e2e147b    # 0.17f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v25, -0x40cf5c29    # -0.69f

    .line 216
    .line 217
    .line 218
    const v26, 0x3f9851ec    # 1.19f

    .line 219
    .line 220
    .line 221
    const v21, 0x3e051eb8    # 0.13f

    .line 222
    .line 223
    .line 224
    const v22, 0x3f028f5c    # 0.51f

    .line 225
    .line 226
    .line 227
    const v23, -0x41d1eb85    # -0.17f

    .line 228
    .line 229
    .line 230
    const v24, 0x3f851eb8    # 1.04f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, -0x3ef23d71    # -8.86f

    .line 237
    .line 238
    .line 239
    const v6, 0x40170a3d    # 2.36f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v4, -0x402b851f    # -1.66f

    .line 246
    .line 247
    .line 248
    const v6, -0x3fc7ae14    # -2.88f

    .line 249
    .line 250
    .line 251
    const v7, 0x41487ae1    # 12.53f

    .line 252
    .line 253
    .line 254
    const v8, 0x41023d71    # 8.14f

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v16, 0x3800

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const v6, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    const v8, 0x3e99999a    # 0.3f

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const/high16 v9, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/high16 v12, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const-string v4, ""

    .line 280
    .line 281
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    const v2, 0x41a1851f    # 20.19f

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x40800000    # 4.0f

    .line 310
    .line 311
    invoke-static {v2, v4, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    const v25, 0x4000a3d7    # 2.01f

    .line 316
    .line 317
    .line 318
    const/high16 v26, 0x40c00000    # 6.0f

    .line 319
    .line 320
    const v21, 0x4039999a    # 2.9f

    .line 321
    .line 322
    .line 323
    const/high16 v22, 0x40800000    # 4.0f

    .line 324
    .line 325
    const v23, 0x4000a3d7    # 2.01f

    .line 326
    .line 327
    .line 328
    const v24, 0x409ccccd    # 4.9f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v2, v20

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v25, 0x40800000    # 4.0f

    .line 340
    .line 341
    const/high16 v26, 0x41400000    # 12.0f

    .line 342
    .line 343
    const v21, 0x40470a3d    # 3.11f

    .line 344
    .line 345
    .line 346
    const/high16 v22, 0x41200000    # 10.0f

    .line 347
    .line 348
    const/high16 v23, 0x40800000    # 4.0f

    .line 349
    .line 350
    const v24, 0x412e6666    # 10.9f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v4, -0x409c28f6    # -0.89f

    .line 357
    .line 358
    .line 359
    const/high16 v6, -0x40000000    # -2.0f

    .line 360
    .line 361
    const/high16 v7, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v4, 0x40800000    # 4.0f

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v25, 0x40000000    # 2.0f

    .line 372
    .line 373
    const/high16 v26, 0x40000000    # 2.0f

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const v22, 0x3f8ccccd    # 1.1f

    .line 378
    .line 379
    .line 380
    const v23, 0x3f666666    # 0.9f

    .line 381
    .line 382
    .line 383
    const/high16 v24, 0x40000000    # 2.0f

    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v4, 0x41800000    # 16.0f

    .line 389
    .line 390
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v26, -0x40000000    # -2.0f

    .line 394
    .line 395
    const v21, 0x3f8ccccd    # 1.1f

    .line 396
    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/high16 v23, 0x40000000    # 2.0f

    .line 401
    .line 402
    const v24, -0x4099999a    # -0.9f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v4, 0x40c00000    # 6.0f

    .line 409
    .line 410
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v25, 0x41a1851f    # 20.19f

    .line 414
    .line 415
    .line 416
    const/high16 v26, 0x40800000    # 4.0f

    .line 417
    .line 418
    const/high16 v21, 0x41b00000    # 22.0f

    .line 419
    .line 420
    const v22, 0x409ccccd    # 4.9f

    .line 421
    .line 422
    .line 423
    const v23, 0x41a9851f    # 21.19f

    .line 424
    .line 425
    .line 426
    const/high16 v24, 0x40800000    # 4.0f

    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v4, 0x41a00000    # 20.0f

    .line 432
    .line 433
    const v6, -0x3fdd70a4    # -2.54f

    .line 434
    .line 435
    .line 436
    const/high16 v7, 0x41900000    # 18.0f

    .line 437
    .line 438
    const/high16 v8, 0x40800000    # 4.0f

    .line 439
    .line 440
    invoke-static {v2, v4, v7, v8, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 441
    .line 442
    .line 443
    const/high16 v25, 0x40000000    # 2.0f

    .line 444
    .line 445
    const v26, -0x3fa28f5c    # -3.46f

    .line 446
    .line 447
    .line 448
    const v21, 0x3f9851ec    # 1.19f

    .line 449
    .line 450
    .line 451
    const v22, -0x40cf5c29    # -0.69f

    .line 452
    .line 453
    .line 454
    const/high16 v23, 0x40000000    # 2.0f

    .line 455
    .line 456
    const v24, -0x400147ae    # -1.99f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v25, -0x400147ae    # -1.99f

    .line 463
    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const v22, -0x40428f5c    # -1.48f

    .line 468
    .line 469
    .line 470
    const v23, -0x40b33333    # -0.8f

    .line 471
    .line 472
    .line 473
    const v24, -0x3fceb852    # -2.77f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v4, 0x40c00000    # 6.0f

    .line 480
    .line 481
    const/high16 v6, 0x40800000    # 4.0f

    .line 482
    .line 483
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v4, 0x41800000    # 16.0f

    .line 487
    .line 488
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v4, 0x41900000    # 18.0f

    .line 492
    .line 493
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/high16 v6, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const-string v4, ""

    .line 509
    .line 510
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    const v0, 0x4154cccd    # 13.3f

    .line 536
    .line 537
    .line 538
    const v2, 0x418dd70a    # 17.73f

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    const v17, 0x3f30a3d7    # 0.69f

    .line 546
    .line 547
    .line 548
    const v18, -0x4067ae14    # -1.19f

    .line 549
    .line 550
    .line 551
    const v13, 0x3f051eb8    # 0.52f

    .line 552
    .line 553
    .line 554
    const v14, -0x41e66666    # -0.15f

    .line 555
    .line 556
    .line 557
    const v15, 0x3f51eb85    # 0.82f

    .line 558
    .line 559
    .line 560
    const v16, -0x40d1eb85    # -0.68f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, -0x4068f5c3    # -1.18f

    .line 567
    .line 568
    .line 569
    const v18, -0x40d1eb85    # -0.68f

    .line 570
    .line 571
    .line 572
    const v13, -0x41f0a3d7    # -0.14f

    .line 573
    .line 574
    .line 575
    const v14, -0x40fd70a4    # -0.51f

    .line 576
    .line 577
    .line 578
    const v15, -0x40d47ae1    # -0.67f

    .line 579
    .line 580
    .line 581
    const v16, -0x40ae147b    # -0.82f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, -0x3fe3d70a    # -2.44f

    .line 588
    .line 589
    .line 590
    const v2, 0x3f266666    # 0.65f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, -0x3f7fae14    # -4.01f

    .line 597
    .line 598
    .line 599
    const v2, -0x3f90a3d7    # -3.74f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, -0x404ccccd    # -1.4f

    .line 606
    .line 607
    .line 608
    const v2, 0x3ec28f5c    # 0.38f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x4019999a    # 2.4f

    .line 615
    .line 616
    .line 617
    const v2, 0x40851eb8    # 4.16f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, 0x41166666    # 9.4f

    .line 624
    .line 625
    .line 626
    const v2, 0x415851ec    # 13.52f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, -0x405eb852    # -1.26f

    .line 633
    .line 634
    .line 635
    const v2, -0x40828f5c    # -0.99f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, -0x4091eb85    # -0.93f

    .line 642
    .line 643
    .line 644
    const/high16 v2, 0x3e800000    # 0.25f

    .line 645
    .line 646
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, 0x3fd47ae1    # 1.66f

    .line 650
    .line 651
    .line 652
    const v2, 0x403851ec    # 2.88f

    .line 653
    .line 654
    .line 655
    const v4, 0x4154cccd    # 13.3f

    .line 656
    .line 657
    .line 658
    const v6, 0x418dd70a    # 17.73f

    .line 659
    .line 660
    .line 661
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const/16 v16, 0x3800

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const/high16 v6, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v7, 0x0

    .line 672
    const/high16 v12, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    const-string v4, ""

    .line 678
    .line 679
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    sput-object v0, Landroidx/compose/material/icons/twotone/AirplaneTicketKt;->_airplaneTicket:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 688
    .line 689
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    return-object v0
.end method

.method public static synthetic getAirplaneTicket$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
