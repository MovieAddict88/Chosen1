.class public final Landroidx/compose/material/icons/twotone/TsunamiKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTsunami(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Tsunami"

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
    const v2, 0x408147ae    # 4.04f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x3fa66666    # 1.3f

    .line 75
    .line 76
    .line 77
    const v26, -0x40a147ae    # -0.87f

    .line 78
    .line 79
    .line 80
    const v21, 0x3ef0a3d7    # 0.47f

    .line 81
    .line 82
    .line 83
    const v22, -0x418a3d71    # -0.24f

    .line 84
    .line 85
    .line 86
    const v23, 0x3f2e147b    # 0.68f

    .line 87
    .line 88
    .line 89
    const v24, -0x412e147b    # -0.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x40728f5c    # 3.79f

    .line 96
    .line 97
    .line 98
    const v26, 0x3fa8f5c3    # 1.32f

    .line 99
    .line 100
    .line 101
    const/high16 v21, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v22, 0x3fbd70a4    # 1.48f

    .line 104
    .line 105
    .line 106
    const v23, 0x40447ae1    # 3.07f

    .line 107
    .line 108
    .line 109
    const v24, 0x3fb1eb85    # 1.39f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v25, 0x41000000    # 8.0f

    .line 116
    .line 117
    const/high16 v26, 0x41280000    # 10.5f

    .line 118
    .line 119
    const v21, 0x41066666    # 8.4f

    .line 120
    .line 121
    .line 122
    const v22, 0x415451ec    # 13.27f

    .line 123
    .line 124
    .line 125
    const/high16 v23, 0x41000000    # 8.0f

    .line 126
    .line 127
    const v24, 0x413eb852    # 11.92f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v25, 0x3fbc28f6    # 1.47f

    .line 134
    .line 135
    .line 136
    const v26, -0x3f7147ae    # -4.46f

    .line 137
    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const v22, -0x402a3d71    # -1.67f

    .line 142
    .line 143
    .line 144
    const v23, 0x3f0a3d71    # 0.54f

    .line 145
    .line 146
    .line 147
    const v24, -0x3fb28f5c    # -3.21f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v25, 0x408147ae    # 4.04f

    .line 154
    .line 155
    .line 156
    const/high16 v26, 0x41600000    # 14.0f

    .line 157
    .line 158
    const v21, 0x40cd1eb8    # 6.41f

    .line 159
    .line 160
    .line 161
    const v22, 0x40f0a3d7    # 7.52f

    .line 162
    .line 163
    .line 164
    const v23, 0x4089999a    # 4.3f

    .line 165
    .line 166
    .line 167
    const v24, 0x41275c29    # 10.46f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v16, 0x3800

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const v6, 0x3e99999a    # 0.3f

    .line 185
    .line 186
    .line 187
    const v8, 0x3e99999a    # 0.3f

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const-string v4, ""

    .line 199
    .line 200
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    const v2, 0x418d0a3d    # 17.63f

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x41400000    # 12.0f

    .line 229
    .line 230
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    const v25, -0x3f2a8f5c    # -6.67f

    .line 235
    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const v21, -0x40d70a3d    # -0.66f

    .line 240
    .line 241
    .line 242
    const v22, 0x3efae148    # 0.49f

    .line 243
    .line 244
    .line 245
    const v23, -0x3fc51eb8    # -2.92f

    .line 246
    .line 247
    .line 248
    const v24, 0x4030a3d7    # 2.76f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v25, 0x40000000    # 2.0f

    .line 255
    .line 256
    const/high16 v26, 0x41980000    # 19.0f

    .line 257
    .line 258
    const v21, 0x405b851f    # 3.43f

    .line 259
    .line 260
    .line 261
    const v22, 0x41983d71    # 19.03f

    .line 262
    .line 263
    .line 264
    const v23, 0x4029999a    # 2.65f

    .line 265
    .line 266
    .line 267
    const/high16 v24, 0x41980000    # 19.0f

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, v20

    .line 273
    .line 274
    const/high16 v4, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v25, 0x40551eb8    # 3.33f

    .line 280
    .line 281
    .line 282
    const v26, -0x4091eb85    # -0.93f

    .line 283
    .line 284
    .line 285
    const v21, 0x3f947ae1    # 1.16f

    .line 286
    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const v23, 0x40133333    # 2.3f

    .line 291
    .line 292
    .line 293
    const v24, -0x415c28f6    # -0.32f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v25, 0x40d570a4    # 6.67f

    .line 300
    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const v21, 0x4003d70a    # 2.06f

    .line 305
    .line 306
    .line 307
    const v22, 0x3f9c28f6    # 1.22f

    .line 308
    .line 309
    .line 310
    const v23, 0x4093851f    # 4.61f

    .line 311
    .line 312
    .line 313
    const v24, 0x3f9c28f6    # 1.22f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v25, 0x41b00000    # 22.0f

    .line 323
    .line 324
    const/high16 v26, 0x41a80000    # 21.0f

    .line 325
    .line 326
    const v21, 0x419d999a    # 19.7f

    .line 327
    .line 328
    .line 329
    const v22, 0x41a570a4    # 20.68f

    .line 330
    .line 331
    .line 332
    const v23, 0x41a6b852    # 20.84f

    .line 333
    .line 334
    .line 335
    const/high16 v24, 0x41a80000    # 21.0f

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v4, -0x40000000    # -2.0f

    .line 341
    .line 342
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v25, -0x3faae148    # -3.33f

    .line 346
    .line 347
    .line 348
    const v26, -0x4050a3d7    # -1.37f

    .line 349
    .line 350
    .line 351
    const v21, -0x40d70a3d    # -0.66f

    .line 352
    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/high16 v23, -0x40400000    # -1.5f

    .line 357
    .line 358
    const v24, -0x435c28f6    # -0.02f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v25, 0x41400000    # 12.0f

    .line 365
    .line 366
    const v26, 0x418d0a3d    # 17.63f

    .line 367
    .line 368
    .line 369
    const v21, 0x416deb85    # 14.87f

    .line 370
    .line 371
    .line 372
    const v22, 0x41a370a4    # 20.43f

    .line 373
    .line 374
    .line 375
    const v23, 0x4148a3d7    # 12.54f

    .line 376
    .line 377
    .line 378
    const v24, 0x41903d71    # 18.03f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/high16 v6, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/high16 v8, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const-string v4, ""

    .line 397
    .line 398
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    const/4 v0, 0x0

    .line 412
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    const/high16 v0, 0x41b00000    # 22.0f

    .line 424
    .line 425
    const v2, -0x3fd51eb8    # -2.67f

    .line 426
    .line 427
    .line 428
    const/high16 v4, 0x41400000    # 12.0f

    .line 429
    .line 430
    const/high16 v6, -0x40000000    # -2.0f

    .line 431
    .line 432
    const v7, 0x419aa3d7    # 19.33f

    .line 433
    .line 434
    .line 435
    invoke-static {v7, v4, v0, v6, v2}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    const/high16 v17, 0x41800000    # 16.0f

    .line 440
    .line 441
    const v18, 0x40d570a4    # 6.67f

    .line 442
    .line 443
    .line 444
    const/high16 v13, 0x418c0000    # 17.5f

    .line 445
    .line 446
    const/high16 v14, 0x41200000    # 10.0f

    .line 447
    .line 448
    const/high16 v15, 0x41800000    # 16.0f

    .line 449
    .line 450
    const/high16 v16, 0x41080000    # 8.5f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x3f8b851f    # 1.09f

    .line 456
    .line 457
    .line 458
    const v18, -0x3faa3d71    # -3.34f

    .line 459
    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const v14, -0x407d70a4    # -1.02f

    .line 463
    .line 464
    .line 465
    const v15, 0x3ec28f5c    # 0.38f

    .line 466
    .line 467
    .line 468
    const v16, -0x402147ae    # -1.74f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v17, 0x41600000    # 14.0f

    .line 475
    .line 476
    const/high16 v18, 0x40400000    # 3.0f

    .line 477
    .line 478
    const v13, 0x417b851f    # 15.72f

    .line 479
    .line 480
    .line 481
    const v14, 0x4047ae14    # 3.12f

    .line 482
    .line 483
    .line 484
    const v15, 0x417170a4    # 15.09f

    .line 485
    .line 486
    .line 487
    const/high16 v16, 0x40400000    # 3.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x4000a3d7    # 2.01f

    .line 493
    .line 494
    .line 495
    const/high16 v18, 0x41680000    # 14.5f

    .line 496
    .line 497
    const v13, 0x40eb851f    # 7.36f

    .line 498
    .line 499
    .line 500
    const/high16 v14, 0x40400000    # 3.0f

    .line 501
    .line 502
    const v15, 0x4009999a    # 2.15f

    .line 503
    .line 504
    .line 505
    const v16, 0x41007ae1    # 8.03f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, -0x43dc28f6    # -0.01f

    .line 512
    .line 513
    .line 514
    const/high16 v18, 0x40000000    # 2.0f

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const v15, -0x43dc28f6    # -0.01f

    .line 519
    .line 520
    .line 521
    const/high16 v16, 0x40000000    # 2.0f

    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v17, 0x40551eb8    # 3.33f

    .line 527
    .line 528
    .line 529
    const v18, -0x4091eb85    # -0.93f

    .line 530
    .line 531
    .line 532
    const v13, 0x3f947ae1    # 1.16f

    .line 533
    .line 534
    .line 535
    const v15, 0x40133333    # 2.3f

    .line 536
    .line 537
    .line 538
    const v16, -0x415c28f6    # -0.32f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, 0x40d570a4    # 6.67f

    .line 545
    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const v13, 0x4003d70a    # 2.06f

    .line 550
    .line 551
    .line 552
    const v14, 0x3f9c28f6    # 1.22f

    .line 553
    .line 554
    .line 555
    const v15, 0x4093851f    # 4.61f

    .line 556
    .line 557
    .line 558
    const v16, 0x3f9c28f6    # 1.22f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x40551eb8    # 3.33f

    .line 568
    .line 569
    .line 570
    const v18, 0x3f6e147b    # 0.93f

    .line 571
    .line 572
    .line 573
    const v13, 0x3f83d70a    # 1.03f

    .line 574
    .line 575
    .line 576
    const v14, 0x3f1c28f6    # 0.61f

    .line 577
    .line 578
    .line 579
    const v15, 0x400ae148    # 2.17f

    .line 580
    .line 581
    .line 582
    const v16, 0x3f6e147b    # 0.93f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v0, -0x40000000    # -2.0f

    .line 589
    .line 590
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, -0x3faae148    # -3.33f

    .line 594
    .line 595
    .line 596
    const v18, -0x4050a3d7    # -1.37f

    .line 597
    .line 598
    .line 599
    const v13, -0x40d70a3d    # -0.66f

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const/high16 v15, -0x40400000    # -1.5f

    .line 604
    .line 605
    const v16, -0x435c28f6    # -0.02f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v17, -0x3f2a8f5c    # -6.67f

    .line 612
    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const v13, -0x3f8ccccd    # -3.8f

    .line 617
    .line 618
    .line 619
    const v14, 0x40333333    # 2.8f

    .line 620
    .line 621
    .line 622
    const v15, -0x3f3c28f6    # -6.12f

    .line 623
    .line 624
    .line 625
    const v16, 0x3ecccccd    # 0.4f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v17, -0x40970a3d    # -0.91f

    .line 632
    .line 633
    .line 634
    const v18, 0x3f2147ae    # 0.63f

    .line 635
    .line 636
    .line 637
    const v13, -0x4099999a    # -0.9f

    .line 638
    .line 639
    .line 640
    const v14, 0x3f2b851f    # 0.67f

    .line 641
    .line 642
    .line 643
    const v15, -0x40f5c28f    # -0.54f

    .line 644
    .line 645
    .line 646
    const v16, 0x3ed1eb85    # 0.41f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v17, 0x41200000    # 10.0f

    .line 653
    .line 654
    const/high16 v18, 0x41280000    # 10.5f

    .line 655
    .line 656
    const v13, 0x41263d71    # 10.39f

    .line 657
    .line 658
    .line 659
    const v14, 0x414d1eb8    # 12.82f

    .line 660
    .line 661
    .line 662
    const/high16 v15, 0x41200000    # 10.0f

    .line 663
    .line 664
    const v16, 0x413b3333    # 11.7f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v17, 0x4086b852    # 4.21f

    .line 671
    .line 672
    .line 673
    const v18, -0x3f5570a4    # -5.33f

    .line 674
    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const v14, -0x3fdae148    # -2.58f

    .line 678
    .line 679
    .line 680
    const v15, 0x3fe28f5c    # 1.77f

    .line 681
    .line 682
    .line 683
    const v16, -0x3f6851ec    # -4.74f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v17, 0x41600000    # 14.0f

    .line 690
    .line 691
    const v18, 0x40d570a4    # 6.67f

    .line 692
    .line 693
    .line 694
    const v13, 0x416147ae    # 14.08f

    .line 695
    .line 696
    .line 697
    const v14, 0x40b5c28f    # 5.68f

    .line 698
    .line 699
    .line 700
    const/high16 v15, 0x41600000    # 14.0f

    .line 701
    .line 702
    const v16, 0x40c6147b    # 6.19f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v17, 0x419aa3d7    # 19.33f

    .line 709
    .line 710
    .line 711
    const/high16 v18, 0x41400000    # 12.0f

    .line 712
    .line 713
    const/high16 v13, 0x41600000    # 14.0f

    .line 714
    .line 715
    const v14, 0x4119c28f    # 9.61f

    .line 716
    .line 717
    .line 718
    const v15, 0x41831eb8    # 16.39f

    .line 719
    .line 720
    .line 721
    const/high16 v16, 0x41400000    # 12.0f

    .line 722
    .line 723
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, 0x4112147b    # 9.13f

    .line 730
    .line 731
    .line 732
    const v2, 0x41673333    # 14.45f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, -0x3f8d70a4    # -3.79f

    .line 739
    .line 740
    .line 741
    const v18, -0x40570a3d    # -1.32f

    .line 742
    .line 743
    .line 744
    const v13, -0x40c7ae14    # -0.72f

    .line 745
    .line 746
    .line 747
    const v14, 0x3d8f5c29    # 0.07f

    .line 748
    .line 749
    .line 750
    const v15, -0x401ae148    # -1.79f

    .line 751
    .line 752
    .line 753
    const v16, 0x3e23d70a    # 0.16f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v17, -0x4059999a    # -1.3f

    .line 760
    .line 761
    .line 762
    const v18, 0x3f5eb852    # 0.87f

    .line 763
    .line 764
    .line 765
    const v13, -0x40e147ae    # -0.62f

    .line 766
    .line 767
    .line 768
    const v14, 0x3eeb851f    # 0.46f

    .line 769
    .line 770
    .line 771
    const v15, -0x40ae147b    # -0.82f

    .line 772
    .line 773
    .line 774
    const v16, 0x3f2147ae    # 0.63f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x40adc28f    # 5.43f

    .line 781
    .line 782
    .line 783
    const v18, -0x3f0147ae    # -7.96f

    .line 784
    .line 785
    .line 786
    const v13, 0x3e8a3d71    # 0.27f

    .line 787
    .line 788
    .line 789
    const v14, -0x3f9e147b    # -3.53f

    .line 790
    .line 791
    .line 792
    const v15, 0x401851ec    # 2.38f

    .line 793
    .line 794
    .line 795
    const v16, -0x3f30a3d7    # -6.48f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const/high16 v17, 0x41000000    # 8.0f

    .line 802
    .line 803
    const/high16 v18, 0x41280000    # 10.5f

    .line 804
    .line 805
    const v13, 0x4108a3d7    # 8.54f

    .line 806
    .line 807
    .line 808
    const v14, 0x40e947ae    # 7.29f

    .line 809
    .line 810
    .line 811
    const/high16 v15, 0x41000000    # 8.0f

    .line 812
    .line 813
    const v16, 0x410d47ae    # 8.83f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v17, 0x4112147b    # 9.13f

    .line 820
    .line 821
    .line 822
    const v18, 0x41673333    # 14.45f

    .line 823
    .line 824
    .line 825
    const/high16 v13, 0x41000000    # 8.0f

    .line 826
    .line 827
    const v14, 0x413eb852    # 11.92f

    .line 828
    .line 829
    .line 830
    const v15, 0x41066666    # 8.4f

    .line 831
    .line 832
    .line 833
    const v16, 0x415451ec    # 13.27f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    const/16 v16, 0x3800

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/high16 v6, 0x3f800000    # 1.0f

    .line 851
    .line 852
    const/4 v7, 0x0

    .line 853
    const/high16 v12, 0x3f800000    # 1.0f

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    const/4 v14, 0x0

    .line 857
    const/4 v15, 0x0

    .line 858
    const-string v4, ""

    .line 859
    .line 860
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    sput-object v0, Landroidx/compose/material/icons/twotone/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 869
    .line 870
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    return-object v0
.end method
