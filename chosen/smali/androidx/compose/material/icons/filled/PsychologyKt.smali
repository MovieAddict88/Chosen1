.class public final Landroidx/compose/material/icons/filled/PsychologyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _psychology:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPsychology(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PsychologyKt;->_psychology:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Psychology"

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
    const v2, 0x41091eb8    # 8.57f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x4048f5c3    # -1.43f

    .line 75
    .line 76
    .line 77
    const v26, 0x3fb70a3d    # 1.43f

    .line 78
    .line 79
    .line 80
    const v21, -0x40b5c28f    # -0.79f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x4048f5c3    # -1.43f

    .line 86
    .line 87
    .line 88
    const v24, 0x3f23d70a    # 0.64f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x3f23d70a    # 0.64f

    .line 97
    .line 98
    .line 99
    const v6, 0x3fb70a3d    # 1.43f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v4, -0x40dc28f6    # -0.64f

    .line 106
    .line 107
    .line 108
    const v6, -0x4048f5c3    # -1.43f

    .line 109
    .line 110
    .line 111
    const v7, 0x3fb70a3d    # 1.43f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v4, 0x415ca3d7    # 13.79f

    .line 118
    .line 119
    .line 120
    const v6, 0x41091eb8    # 8.57f

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x41500000    # 13.0f

    .line 124
    .line 125
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/16 v16, 0x3800

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/high16 v6, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/high16 v12, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const-string v4, ""

    .line 146
    .line 147
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const/high16 v0, 0x40400000    # 3.0f

    .line 173
    .line 174
    const/high16 v2, 0x41500000    # 13.0f

    .line 175
    .line 176
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const v17, 0x40c0a3d7    # 6.02f

    .line 181
    .line 182
    .line 183
    const v18, 0x411a3d71    # 9.64f

    .line 184
    .line 185
    .line 186
    const/high16 v13, 0x41140000    # 9.25f

    .line 187
    .line 188
    const/high16 v14, 0x40400000    # 3.0f

    .line 189
    .line 190
    const v15, 0x40c66666    # 6.2f

    .line 191
    .line 192
    .line 193
    const v16, 0x40be147b    # 5.94f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x40833333    # 4.1f

    .line 200
    .line 201
    .line 202
    const v2, 0x41433333    # 12.2f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v17, 0x40900000    # 4.5f

    .line 209
    .line 210
    const/high16 v18, 0x41500000    # 13.0f

    .line 211
    .line 212
    const v13, 0x40766666    # 3.85f

    .line 213
    .line 214
    .line 215
    const v14, 0x41487ae1    # 12.53f

    .line 216
    .line 217
    .line 218
    const v15, 0x4082e148    # 4.09f

    .line 219
    .line 220
    .line 221
    const/high16 v16, 0x41500000    # 13.0f

    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x40c00000    # 6.0f

    .line 227
    .line 228
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x40400000    # 3.0f

    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v17, 0x40000000    # 2.0f

    .line 237
    .line 238
    const/high16 v18, 0x40000000    # 2.0f

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const v14, 0x3f8ccccd    # 1.1f

    .line 242
    .line 243
    .line 244
    const v15, 0x3f666666    # 0.9f

    .line 245
    .line 246
    .line 247
    const/high16 v16, 0x40000000    # 2.0f

    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x40e00000    # 7.0f

    .line 253
    .line 254
    const v2, -0x3f6a3d71    # -4.68f

    .line 255
    .line 256
    .line 257
    const/high16 v4, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v6, 0x40400000    # 3.0f

    .line 260
    .line 261
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v17, 0x40800000    # 4.0f

    .line 265
    .line 266
    const v18, -0x3f35c28f    # -6.32f

    .line 267
    .line 268
    .line 269
    const v13, 0x40170a3d    # 2.36f

    .line 270
    .line 271
    .line 272
    const v14, -0x4070a3d7    # -1.12f

    .line 273
    .line 274
    .line 275
    const/high16 v15, 0x40800000    # 4.0f

    .line 276
    .line 277
    const v16, -0x3f9e147b    # -3.53f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41500000    # 13.0f

    .line 284
    .line 285
    const/high16 v18, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/high16 v13, 0x41a00000    # 20.0f

    .line 288
    .line 289
    const v14, 0x40c428f6    # 6.13f

    .line 290
    .line 291
    .line 292
    const v15, 0x4186f5c3    # 16.87f

    .line 293
    .line 294
    .line 295
    const/high16 v16, 0x40400000    # 3.0f

    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41800000    # 16.0f

    .line 304
    .line 305
    const/high16 v2, 0x41200000    # 10.0f

    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, -0x435c28f6    # -0.02f

    .line 311
    .line 312
    .line 313
    const v18, 0x3ec7ae14    # 0.39f

    .line 314
    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const v14, 0x3e051eb8    # 0.13f

    .line 318
    .line 319
    .line 320
    const v15, -0x43dc28f6    # -0.01f

    .line 321
    .line 322
    .line 323
    const v16, 0x3e851eb8    # 0.26f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x3f547ae1    # 0.83f

    .line 330
    .line 331
    .line 332
    const v2, 0x3f28f5c3    # 0.66f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3d4ccccd    # 0.05f

    .line 339
    .line 340
    .line 341
    const/high16 v18, 0x3e800000    # 0.25f

    .line 342
    .line 343
    const v13, 0x3da3d70a    # 0.08f

    .line 344
    .line 345
    .line 346
    const v14, 0x3d75c28f    # 0.06f

    .line 347
    .line 348
    .line 349
    const v15, 0x3dcccccd    # 0.1f

    .line 350
    .line 351
    .line 352
    const v16, 0x3e23d70a    # 0.16f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x3fb1eb85    # 1.39f

    .line 359
    .line 360
    .line 361
    const v2, -0x40b33333    # -0.8f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x418a3d71    # -0.24f

    .line 368
    .line 369
    .line 370
    const v18, 0x3db851ec    # 0.09f

    .line 371
    .line 372
    .line 373
    const v13, -0x42b33333    # -0.05f

    .line 374
    .line 375
    .line 376
    const v14, 0x3db851ec    # 0.09f

    .line 377
    .line 378
    .line 379
    const v15, -0x41dc28f6    # -0.16f

    .line 380
    .line 381
    .line 382
    const v16, 0x3df5c28f    # 0.12f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x41333333    # -0.4f

    .line 389
    .line 390
    .line 391
    const v2, -0x40828f5c    # -0.99f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, -0x40d47ae1    # -0.67f

    .line 398
    .line 399
    .line 400
    const v18, 0x3ec7ae14    # 0.39f

    .line 401
    .line 402
    .line 403
    const v13, -0x41a8f5c3    # -0.21f

    .line 404
    .line 405
    .line 406
    const v14, 0x3e23d70a    # 0.16f

    .line 407
    .line 408
    .line 409
    const v15, -0x4123d70a    # -0.43f

    .line 410
    .line 411
    .line 412
    const v16, 0x3e947ae1    # 0.29f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x41600000    # 14.0f

    .line 419
    .line 420
    const v2, 0x415d47ae    # 13.83f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, -0x41b33333    # -0.2f

    .line 427
    .line 428
    .line 429
    const v18, 0x3e2e147b    # 0.17f

    .line 430
    .line 431
    .line 432
    const v13, -0x43dc28f6    # -0.01f

    .line 433
    .line 434
    .line 435
    const v14, 0x3dcccccd    # 0.1f

    .line 436
    .line 437
    .line 438
    const v15, -0x42333333    # -0.1f

    .line 439
    .line 440
    .line 441
    const v16, 0x3e2e147b    # 0.17f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, -0x40333333    # -1.6f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v18, -0x41d1eb85    # -0.17f

    .line 454
    .line 455
    .line 456
    const v13, -0x42333333    # -0.1f

    .line 457
    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const v15, -0x41c7ae14    # -0.18f

    .line 461
    .line 462
    .line 463
    const v16, -0x4270a3d7    # -0.07f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, -0x41e66666    # -0.15f

    .line 470
    .line 471
    .line 472
    const v2, -0x407851ec    # -1.06f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x40d1eb85    # -0.68f

    .line 479
    .line 480
    .line 481
    const v18, -0x413851ec    # -0.39f

    .line 482
    .line 483
    .line 484
    const/high16 v13, -0x41800000    # -0.25f

    .line 485
    .line 486
    const v14, -0x42333333    # -0.1f

    .line 487
    .line 488
    .line 489
    const v15, -0x410f5c29    # -0.47f

    .line 490
    .line 491
    .line 492
    const v16, -0x41947ae1    # -0.23f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, 0x3ecccccd    # 0.4f

    .line 499
    .line 500
    .line 501
    const v2, -0x40828f5c    # -0.99f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v17, -0x41800000    # -0.25f

    .line 508
    .line 509
    const v18, -0x4247ae14    # -0.09f

    .line 510
    .line 511
    .line 512
    const v13, -0x4247ae14    # -0.09f

    .line 513
    .line 514
    .line 515
    const v14, 0x3cf5c28f    # 0.03f

    .line 516
    .line 517
    .line 518
    const v15, -0x41b33333    # -0.2f

    .line 519
    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, -0x404e147b    # -1.39f

    .line 527
    .line 528
    .line 529
    const v2, -0x40b33333    # -0.8f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, 0x3d4ccccd    # 0.05f

    .line 536
    .line 537
    .line 538
    const/high16 v18, -0x41800000    # -0.25f

    .line 539
    .line 540
    const v13, -0x42b33333    # -0.05f

    .line 541
    .line 542
    .line 543
    const v14, -0x425c28f6    # -0.08f

    .line 544
    .line 545
    .line 546
    const v15, -0x430a3d71    # -0.03f

    .line 547
    .line 548
    .line 549
    const v16, -0x41bd70a4    # -0.19f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x3f570a3d    # 0.84f

    .line 556
    .line 557
    .line 558
    const v2, -0x40d70a3d    # -0.66f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v17, 0x41200000    # 10.0f

    .line 565
    .line 566
    const/high16 v18, 0x41200000    # 10.0f

    .line 567
    .line 568
    const v13, 0x412028f6    # 10.01f

    .line 569
    .line 570
    .line 571
    const v14, 0x412428f6    # 10.26f

    .line 572
    .line 573
    .line 574
    const/high16 v15, 0x41200000    # 10.0f

    .line 575
    .line 576
    const v16, 0x4122147b    # 10.13f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v17, 0x3d23d70a    # 0.04f

    .line 583
    .line 584
    .line 585
    const v18, -0x413851ec    # -0.39f

    .line 586
    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const v14, -0x41fae148    # -0.13f

    .line 590
    .line 591
    .line 592
    const v15, 0x3ca3d70a    # 0.02f

    .line 593
    .line 594
    .line 595
    const v16, -0x4175c28f    # -0.27f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x41130a3d    # 9.19f

    .line 602
    .line 603
    .line 604
    const v2, 0x410f3333    # 8.95f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, -0x42b33333    # -0.05f

    .line 611
    .line 612
    .line 613
    const v18, -0x417ae148    # -0.26f

    .line 614
    .line 615
    .line 616
    const v13, -0x425c28f6    # -0.08f

    .line 617
    .line 618
    .line 619
    const v14, -0x428a3d71    # -0.06f

    .line 620
    .line 621
    .line 622
    const v15, -0x42333333    # -0.1f

    .line 623
    .line 624
    .line 625
    const v16, -0x41dc28f6    # -0.16f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, -0x404f5c29    # -1.38f

    .line 632
    .line 633
    .line 634
    const v2, 0x3f4ccccd    # 0.8f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v17, 0x3e75c28f    # 0.24f

    .line 641
    .line 642
    .line 643
    const v18, -0x4247ae14    # -0.09f

    .line 644
    .line 645
    .line 646
    const v13, 0x3d4ccccd    # 0.05f

    .line 647
    .line 648
    .line 649
    const v14, -0x4247ae14    # -0.09f

    .line 650
    .line 651
    .line 652
    const v15, 0x3e19999a    # 0.15f

    .line 653
    .line 654
    .line 655
    const v16, -0x420a3d71    # -0.12f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x3ecccccd    # 0.4f

    .line 662
    .line 663
    .line 664
    const/high16 v2, 0x3f800000    # 1.0f

    .line 665
    .line 666
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, 0x3f2b851f    # 0.67f

    .line 670
    .line 671
    .line 672
    const v18, -0x413851ec    # -0.39f

    .line 673
    .line 674
    .line 675
    const v13, 0x3e4ccccd    # 0.2f

    .line 676
    .line 677
    .line 678
    const v14, -0x41e66666    # -0.15f

    .line 679
    .line 680
    .line 681
    const v15, 0x3edc28f6    # 0.43f

    .line 682
    .line 683
    .line 684
    const v16, -0x416b851f    # -0.29f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, 0x3e19999a    # 0.15f

    .line 691
    .line 692
    .line 693
    const v2, -0x407851ec    # -1.06f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, 0x41433333    # 12.2f

    .line 700
    .line 701
    .line 702
    const/high16 v18, 0x40c00000    # 6.0f

    .line 703
    .line 704
    const v13, 0x414051ec    # 12.02f

    .line 705
    .line 706
    .line 707
    const v14, 0x40c23d71    # 6.07f

    .line 708
    .line 709
    .line 710
    const v15, 0x4141999a    # 12.1f

    .line 711
    .line 712
    .line 713
    const/high16 v16, 0x40c00000    # 6.0f

    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v0, 0x3fcccccd    # 1.6f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v17, 0x3e4ccccd    # 0.2f

    .line 725
    .line 726
    .line 727
    const v18, 0x3e2e147b    # 0.17f

    .line 728
    .line 729
    .line 730
    const v13, 0x3dcccccd    # 0.1f

    .line 731
    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    const v15, 0x3e3851ec    # 0.18f

    .line 735
    .line 736
    .line 737
    const v16, 0x3d8f5c29    # 0.07f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x3f87ae14    # 1.06f

    .line 744
    .line 745
    .line 746
    const v2, 0x3e19999a    # 0.15f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v17, 0x3f2b851f    # 0.67f

    .line 753
    .line 754
    .line 755
    const v18, 0x3ec7ae14    # 0.39f

    .line 756
    .line 757
    .line 758
    const v13, 0x3e75c28f    # 0.24f

    .line 759
    .line 760
    .line 761
    const v14, 0x3dcccccd    # 0.1f

    .line 762
    .line 763
    .line 764
    const v15, 0x3eeb851f    # 0.46f

    .line 765
    .line 766
    .line 767
    const v16, 0x3e6b851f    # 0.23f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, -0x41333333    # -0.4f

    .line 774
    .line 775
    .line 776
    const/high16 v2, 0x3f800000    # 1.0f

    .line 777
    .line 778
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v17, 0x3e75c28f    # 0.24f

    .line 782
    .line 783
    .line 784
    const v18, 0x3db851ec    # 0.09f

    .line 785
    .line 786
    .line 787
    const v13, 0x3db851ec    # 0.09f

    .line 788
    .line 789
    .line 790
    const v14, -0x430a3d71    # -0.03f

    .line 791
    .line 792
    .line 793
    const v15, 0x3e4ccccd    # 0.2f

    .line 794
    .line 795
    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v0, 0x3fb0a3d7    # 1.38f

    .line 802
    .line 803
    .line 804
    const v2, 0x3f4ccccd    # 0.8f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v17, -0x42b33333    # -0.05f

    .line 811
    .line 812
    .line 813
    const v18, 0x3e851eb8    # 0.26f

    .line 814
    .line 815
    .line 816
    const v13, 0x3d4ccccd    # 0.05f

    .line 817
    .line 818
    .line 819
    const v14, 0x3db851ec    # 0.09f

    .line 820
    .line 821
    .line 822
    const v15, 0x3cf5c28f    # 0.03f

    .line 823
    .line 824
    .line 825
    const v16, 0x3e4ccccd    # 0.2f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v0, -0x40a66666    # -0.85f

    .line 832
    .line 833
    .line 834
    const v2, 0x3f28f5c3    # 0.66f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const/high16 v17, 0x41800000    # 16.0f

    .line 841
    .line 842
    const/high16 v18, 0x41200000    # 10.0f

    .line 843
    .line 844
    const v13, 0x417fd70a    # 15.99f

    .line 845
    .line 846
    .line 847
    const v14, 0x411bae14    # 9.73f

    .line 848
    .line 849
    .line 850
    const/high16 v15, 0x41800000    # 16.0f

    .line 851
    .line 852
    const v16, 0x411dc28f    # 9.86f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const/16 v16, 0x3800

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/high16 v6, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    const/high16 v12, 0x3f800000    # 1.0f

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    const-string v4, ""

    .line 878
    .line 879
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    sput-object v0, Landroidx/compose/material/icons/filled/PsychologyKt;->_psychology:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-object v0
.end method
