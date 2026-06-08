.class public final Landroidx/compose/material/icons/outlined/Person4Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _person4:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPerson4(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Person4Kt;->_person4:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Person4"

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
    const v2, 0x41931eb8    # 18.39f

    .line 66
    .line 67
    .line 68
    const v4, 0x4168f5c3    # 14.56f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v26, 0x41500000    # 13.0f

    .line 78
    .line 79
    const v21, 0x4185ae14    # 16.71f

    .line 80
    .line 81
    .line 82
    const v22, 0x415b3333    # 13.7f

    .line 83
    .line 84
    .line 85
    const v23, 0x41687ae1    # 14.53f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x41500000    # 13.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3f33851f    # -6.39f

    .line 94
    .line 95
    .line 96
    const v26, 0x3fc7ae14    # 1.56f

    .line 97
    .line 98
    .line 99
    const v21, -0x3fde147b    # -2.53f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3f6947ae    # -4.71f

    .line 105
    .line 106
    .line 107
    const v24, 0x3f333333    # 0.7f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40800000    # 4.0f

    .line 114
    .line 115
    const v26, 0x4189c28f    # 17.22f

    .line 116
    .line 117
    .line 118
    const v21, 0x4093851f    # 4.61f

    .line 119
    .line 120
    .line 121
    const v22, 0x41711eb8    # 15.07f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x40800000    # 4.0f

    .line 125
    .line 126
    const v24, 0x4180cccd    # 16.1f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, v20

    .line 133
    .line 134
    const/high16 v4, 0x41800000    # 16.0f

    .line 135
    .line 136
    const v6, -0x3fce147b    # -2.78f

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x41a00000    # 20.0f

    .line 140
    .line 141
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 142
    .line 143
    .line 144
    const v25, 0x41931eb8    # 18.39f

    .line 145
    .line 146
    .line 147
    const v26, 0x4168f5c3    # 14.56f

    .line 148
    .line 149
    .line 150
    const/high16 v21, 0x41a00000    # 20.0f

    .line 151
    .line 152
    const v22, 0x4180cccd    # 16.1f

    .line 153
    .line 154
    .line 155
    const v23, 0x419b1eb8    # 19.39f

    .line 156
    .line 157
    .line 158
    const v24, 0x41711eb8    # 15.07f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x40c00000    # 6.0f

    .line 165
    .line 166
    const v6, -0x40b851ec    # -0.78f

    .line 167
    .line 168
    .line 169
    const/high16 v7, 0x41900000    # 18.0f

    .line 170
    .line 171
    invoke-static {v2, v7, v7, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const v25, 0x3f051eb8    # 0.52f

    .line 175
    .line 176
    .line 177
    const v26, -0x409eb852    # -0.88f

    .line 178
    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const v22, -0x413d70a4    # -0.38f

    .line 183
    .line 184
    .line 185
    const v23, 0x3e4ccccd    # 0.2f

    .line 186
    .line 187
    .line 188
    const v24, -0x40c7ae14    # -0.72f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v25, 0x41400000    # 12.0f

    .line 195
    .line 196
    const/high16 v26, 0x41700000    # 15.0f

    .line 197
    .line 198
    const v21, 0x40f6b852    # 7.71f

    .line 199
    .line 200
    .line 201
    const v22, 0x417bae14    # 15.73f

    .line 202
    .line 203
    .line 204
    const v23, 0x411a147b    # 9.63f

    .line 205
    .line 206
    .line 207
    const/high16 v24, 0x41700000    # 15.0f

    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v25, 0x40af5c29    # 5.48f

    .line 213
    .line 214
    .line 215
    const v26, 0x3fab851f    # 1.34f

    .line 216
    .line 217
    .line 218
    const v21, 0x4017ae14    # 2.37f

    .line 219
    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const v23, 0x408947ae    # 4.29f

    .line 224
    .line 225
    .line 226
    const v24, 0x3f3ae148    # 0.73f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v25, 0x41900000    # 18.0f

    .line 233
    .line 234
    const v26, 0x4189c28f    # 17.22f

    .line 235
    .line 236
    .line 237
    const v21, 0x418e6666    # 17.8f

    .line 238
    .line 239
    .line 240
    const/high16 v22, 0x41840000    # 16.5f

    .line 241
    .line 242
    const/high16 v23, 0x41900000    # 18.0f

    .line 243
    .line 244
    const v24, 0x4186b852    # 16.84f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x41900000    # 18.0f

    .line 251
    .line 252
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v16, 0x3800

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/high16 v8, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v12, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const-string v4, ""

    .line 273
    .line 274
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    const/high16 v0, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-static {v0, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/high16 v17, 0x40800000    # 4.0f

    .line 306
    .line 307
    const/high16 v18, -0x3f800000    # -4.0f

    .line 308
    .line 309
    const v13, 0x400d70a4    # 2.21f

    .line 310
    .line 311
    .line 312
    const/high16 v15, 0x40800000    # 4.0f

    .line 313
    .line 314
    const v16, -0x401ae148    # -1.79f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const v14, -0x4050a3d7    # -1.37f

    .line 326
    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41680000    # 14.5f

    .line 335
    .line 336
    const/high16 v18, 0x40400000    # 3.0f

    .line 337
    .line 338
    const/high16 v13, 0x41800000    # 16.0f

    .line 339
    .line 340
    const v14, 0x406ae148    # 3.67f

    .line 341
    .line 342
    .line 343
    const v15, 0x417547ae    # 15.33f

    .line 344
    .line 345
    .line 346
    const/high16 v16, 0x40400000    # 3.0f

    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, -0x40600000    # -1.25f

    .line 352
    .line 353
    const v18, 0x3f2b851f    # 0.67f

    .line 354
    .line 355
    .line 356
    const v13, -0x40fae148    # -0.52f

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const v15, -0x40851eb8    # -0.98f

    .line 361
    .line 362
    .line 363
    const v16, 0x3e8a3d71    # 0.27f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x41400000    # 12.0f

    .line 370
    .line 371
    const/high16 v18, 0x40400000    # 3.0f

    .line 372
    .line 373
    const v13, 0x414fae14    # 12.98f

    .line 374
    .line 375
    .line 376
    const v14, 0x405147ae    # 3.27f

    .line 377
    .line 378
    .line 379
    const v15, 0x414851ec    # 12.52f

    .line 380
    .line 381
    .line 382
    const/high16 v16, 0x40400000    # 3.0f

    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, -0x40600000    # -1.25f

    .line 388
    .line 389
    const v2, 0x3f2b851f    # 0.67f

    .line 390
    .line 391
    .line 392
    const v4, -0x40851eb8    # -0.98f

    .line 393
    .line 394
    .line 395
    const v6, 0x3e8a3d71    # 0.27f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41180000    # 9.5f

    .line 402
    .line 403
    const v13, 0x4127ae14    # 10.48f

    .line 404
    .line 405
    .line 406
    const v15, 0x412051ec    # 10.02f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, 0x41000000    # 8.0f

    .line 413
    .line 414
    const/high16 v18, 0x40900000    # 4.5f

    .line 415
    .line 416
    const v13, 0x410ab852    # 8.67f

    .line 417
    .line 418
    .line 419
    const/high16 v14, 0x40400000    # 3.0f

    .line 420
    .line 421
    const/high16 v15, 0x41000000    # 8.0f

    .line 422
    .line 423
    const v16, 0x406ae148    # 3.67f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/high16 v18, 0x40600000    # 3.5f

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    const v16, 0x4007ae14    # 2.12f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x41400000    # 12.0f

    .line 443
    .line 444
    const/high16 v18, 0x41400000    # 12.0f

    .line 445
    .line 446
    const/high16 v13, 0x41000000    # 8.0f

    .line 447
    .line 448
    const v14, 0x41235c29    # 10.21f

    .line 449
    .line 450
    .line 451
    const v15, 0x411ca3d7    # 9.79f

    .line 452
    .line 453
    .line 454
    const/high16 v16, 0x41400000    # 12.0f

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x40800000    # 4.0f

    .line 460
    .line 461
    const/high16 v2, 0x41000000    # 8.0f

    .line 462
    .line 463
    const/high16 v4, 0x40b00000    # 5.5f

    .line 464
    .line 465
    const/high16 v6, 0x41200000    # 10.0f

    .line 466
    .line 467
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const/high16 v17, -0x40000000    # -2.0f

    .line 471
    .line 472
    const/high16 v18, 0x40000000    # 2.0f

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const v14, 0x3f8ccccd    # 1.1f

    .line 476
    .line 477
    .line 478
    const v15, -0x4099999a    # -0.9f

    .line 479
    .line 480
    .line 481
    const/high16 v16, 0x40000000    # 2.0f

    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, -0x4099999a    # -0.9f

    .line 487
    .line 488
    .line 489
    const/high16 v2, -0x40000000    # -2.0f

    .line 490
    .line 491
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x40b00000    # 5.5f

    .line 495
    .line 496
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/16 v16, 0x3800

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const/high16 v12, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const-string v4, ""

    .line 512
    .line 513
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sput-object v0, Landroidx/compose/material/icons/outlined/Person4Kt;->_person4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 522
    .line 523
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    return-object v0
.end method
