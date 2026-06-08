.class public final Landroidx/compose/material/icons/outlined/HelpCenterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHelpCenter(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/HelpCenterKt;->_helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.HelpCenter"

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
    const/high16 v0, 0x41540000    # 13.25f

    .line 66
    .line 67
    const v2, 0x4185eb85    # 16.74f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, -0x40600000    # -1.25f

    .line 75
    .line 76
    const v18, 0x3fa147ae    # 1.26f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, 0x3f30a3d7    # 0.69f

    .line 81
    .line 82
    .line 83
    const v15, -0x40f851ec    # -0.53f

    .line 84
    .line 85
    .line 86
    const v16, 0x3fa147ae    # 1.26f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x405eb852    # -1.26f

    .line 93
    .line 94
    .line 95
    const v18, -0x405eb852    # -1.26f

    .line 96
    .line 97
    .line 98
    const v13, -0x40cccccd    # -0.7f

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const v15, -0x405eb852    # -1.26f

    .line 103
    .line 104
    .line 105
    const v16, -0x40f0a3d7    # -0.56f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x3fa147ae    # 1.26f

    .line 112
    .line 113
    .line 114
    const/high16 v18, -0x40600000    # -1.25f

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const v14, -0x40ca3d71    # -0.71f

    .line 118
    .line 119
    .line 120
    const v15, 0x3f0f5c29    # 0.56f

    .line 121
    .line 122
    .line 123
    const/high16 v16, -0x40600000    # -1.25f

    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, 0x41540000    # 13.25f

    .line 129
    .line 130
    const v18, 0x4185eb85    # 16.74f

    .line 131
    .line 132
    .line 133
    const v13, 0x414b5c29    # 12.71f

    .line 134
    .line 135
    .line 136
    const v14, 0x4177d70a    # 15.49f

    .line 137
    .line 138
    .line 139
    const/high16 v15, 0x41540000    # 13.25f

    .line 140
    .line 141
    const v16, 0x418051ec    # 16.04f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x413fd70a    # 11.99f

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, -0x3fa47ae1    # -3.43f

    .line 159
    .line 160
    .line 161
    const v18, 0x401f5c29    # 2.49f

    .line 162
    .line 163
    .line 164
    const v13, -0x401d70a4    # -1.77f

    .line 165
    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const v15, -0x3fc147ae    # -2.98f

    .line 169
    .line 170
    .line 171
    const v16, 0x3f933333    # 1.15f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x3fd1eb85    # 1.64f

    .line 178
    .line 179
    .line 180
    const v2, 0x3f30a3d7    # 0.69f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, 0x3fe66666    # 1.8f

    .line 187
    .line 188
    .line 189
    const v18, -0x40428f5c    # -1.48f

    .line 190
    .line 191
    .line 192
    const v13, 0x3e6147ae    # 0.22f

    .line 193
    .line 194
    .line 195
    const v14, -0x40d47ae1    # -0.67f

    .line 196
    .line 197
    .line 198
    const v15, 0x3f3d70a4    # 0.74f

    .line 199
    .line 200
    .line 201
    const v16, -0x40428f5c    # -1.48f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, 0x3faf5c29    # 1.37f

    .line 208
    .line 209
    .line 210
    const v18, 0x40151eb8    # 2.33f

    .line 211
    .line 212
    .line 213
    const v13, 0x3fcf5c29    # 1.62f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const v15, 0x3ff851ec    # 1.94f

    .line 218
    .line 219
    .line 220
    const v16, 0x3fc28f5c    # 1.52f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x40051eb8    # -1.96f

    .line 227
    .line 228
    .line 229
    const v18, 0x400a3d71    # 2.16f

    .line 230
    .line 231
    .line 232
    const v13, -0x40f5c28f    # -0.54f

    .line 233
    .line 234
    .line 235
    const v14, 0x3f451eb8    # 0.77f

    .line 236
    .line 237
    .line 238
    const v15, -0x4043d70a    # -1.47f

    .line 239
    .line 240
    .line 241
    const v16, 0x3fa51eb8    # 1.29f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x416147ae    # -0.31f

    .line 248
    .line 249
    .line 250
    const v18, 0x3ffd70a4    # 1.98f

    .line 251
    .line 252
    .line 253
    const v13, -0x413851ec    # -0.39f

    .line 254
    .line 255
    .line 256
    const v14, 0x3f30a3d7    # 0.69f

    .line 257
    .line 258
    .line 259
    const v15, -0x416147ae    # -0.31f

    .line 260
    .line 261
    .line 262
    const v16, 0x3fbeb852    # 1.49f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x3fe8f5c3    # 1.82f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x3e6147ae    # 0.22f

    .line 275
    .line 276
    .line 277
    const v18, -0x404b851f    # -1.41f

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const v14, -0x4091eb85    # -0.93f

    .line 282
    .line 283
    .line 284
    const v15, 0x3d8f5c29    # 0.07f

    .line 285
    .line 286
    .line 287
    const v16, -0x4070a3d7    # -1.12f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x3fef5c29    # 1.87f

    .line 294
    .line 295
    .line 296
    const v18, -0x3ff51eb8    # -2.17f

    .line 297
    .line 298
    .line 299
    const v13, 0x3ec7ae14    # 0.39f

    .line 300
    .line 301
    .line 302
    const v14, -0x40c7ae14    # -0.72f

    .line 303
    .line 304
    .line 305
    const v15, 0x3f8e147b    # 1.11f

    .line 306
    .line 307
    .line 308
    const v16, -0x407851ec    # -1.06f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x435c28f6    # -0.02f

    .line 315
    .line 316
    .line 317
    const v18, -0x3fbae148    # -3.08f

    .line 318
    .line 319
    .line 320
    const v13, 0x3f2e147b    # 0.68f

    .line 321
    .line 322
    .line 323
    const/high16 v14, -0x40800000    # -1.0f

    .line 324
    .line 325
    const v15, 0x3ed70a3d    # 0.42f

    .line 326
    .line 327
    .line 328
    const v16, -0x3fe8f5c3    # -2.36f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x413fd70a    # 11.99f

    .line 335
    .line 336
    .line 337
    const/high16 v18, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const v13, 0x4167ae14    # 14.48f

    .line 340
    .line 341
    .line 342
    const v14, 0x40d570a4    # 6.67f

    .line 343
    .line 344
    .line 345
    const v15, 0x4157851f    # 13.47f

    .line 346
    .line 347
    .line 348
    const/high16 v16, 0x40c00000    # 6.0f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41600000    # 14.0f

    .line 354
    .line 355
    const/high16 v2, 0x41980000    # 19.0f

    .line 356
    .line 357
    const/high16 v4, 0x40a00000    # 5.0f

    .line 358
    .line 359
    invoke-static {v12, v2, v4, v4, v0}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x40a00000    # 5.0f

    .line 366
    .line 367
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x40400000    # 3.0f

    .line 371
    .line 372
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v17, 0x40000000    # 2.0f

    .line 376
    .line 377
    const/high16 v18, 0x40000000    # 2.0f

    .line 378
    .line 379
    const v13, 0x3f8ccccd    # 1.1f

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/high16 v15, 0x40000000    # 2.0f

    .line 384
    .line 385
    const v16, 0x3f666666    # 0.9f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x41600000    # 14.0f

    .line 392
    .line 393
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, -0x40000000    # -2.0f

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, 0x3f8ccccd    # 1.1f

    .line 400
    .line 401
    .line 402
    const v15, -0x4099999a    # -0.9f

    .line 403
    .line 404
    .line 405
    const/high16 v16, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x40a00000    # 5.0f

    .line 411
    .line 412
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v18, -0x40000000    # -2.0f

    .line 416
    .line 417
    const v13, -0x40733333    # -1.1f

    .line 418
    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const/high16 v15, -0x40000000    # -2.0f

    .line 422
    .line 423
    const v16, -0x4099999a    # -0.9f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x40000000    # 2.0f

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const v14, -0x40733333    # -1.1f

    .line 436
    .line 437
    .line 438
    const v15, 0x3f666666    # 0.9f

    .line 439
    .line 440
    .line 441
    const/high16 v16, -0x40000000    # -2.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x40400000    # 3.0f

    .line 447
    .line 448
    invoke-static {v12, v2, v2, v0}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/16 v16, 0x3800

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/high16 v8, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    const/high16 v9, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/high16 v12, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const-string v4, ""

    .line 468
    .line 469
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sput-object v0, Landroidx/compose/material/icons/outlined/HelpCenterKt;->_helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 478
    .line 479
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v0
.end method

.method public static synthetic getHelpCenter$annotations(Landroidx/compose/material/icons/Icons$Outlined;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
