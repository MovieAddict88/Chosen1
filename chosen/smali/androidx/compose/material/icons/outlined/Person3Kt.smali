.class public final Landroidx/compose/material/icons/outlined/Person3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _person3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPerson3(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Person3Kt;->_person3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Person3"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 300
    .line 301
    const/high16 v2, 0x41400000    # 12.0f

    .line 302
    .line 303
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const/high16 v17, 0x40800000    # 4.0f

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const v13, 0x3e2e147b    # 0.17f

    .line 312
    .line 313
    .line 314
    const v15, 0x40751eb8    # 3.83f

    .line 315
    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, 0x40400000    # 3.0f

    .line 323
    .line 324
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 325
    .line 326
    const v13, 0x3fd47ae1    # 1.66f

    .line 327
    .line 328
    .line 329
    const/high16 v15, 0x40400000    # 3.0f

    .line 330
    .line 331
    const v16, -0x40547ae1    # -1.34f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, -0x40ca3d71    # -0.71f

    .line 338
    .line 339
    .line 340
    const v18, -0x400a3d71    # -1.92f

    .line 341
    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const v14, -0x40c51eb8    # -0.73f

    .line 345
    .line 346
    .line 347
    const v15, -0x4175c28f    # -0.27f

    .line 348
    .line 349
    .line 350
    const v16, -0x404ccccd    # -1.4f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x41840000    # 16.5f

    .line 357
    .line 358
    const/high16 v18, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const v13, 0x41835c29    # 16.42f

    .line 361
    .line 362
    .line 363
    const/high16 v14, 0x40d80000    # 6.75f

    .line 364
    .line 365
    const/high16 v15, 0x41840000    # 16.5f

    .line 366
    .line 367
    const v16, 0x40cc28f6    # 6.38f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, -0x4011eb85    # -1.86f

    .line 374
    .line 375
    .line 376
    const v18, -0x3fceb852    # -2.77f

    .line 377
    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    const/high16 v14, -0x40600000    # -1.25f

    .line 381
    .line 382
    const v15, -0x40bae148    # -0.77f

    .line 383
    .line 384
    .line 385
    const v16, -0x3feb851f    # -2.32f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, 0x41400000    # 12.0f

    .line 392
    .line 393
    const/high16 v18, 0x40000000    # 2.0f

    .line 394
    .line 395
    const/high16 v13, 0x41600000    # 14.0f

    .line 396
    .line 397
    const v14, 0x401eb852    # 2.48f

    .line 398
    .line 399
    .line 400
    const v15, 0x4150f5c3    # 13.06f

    .line 401
    .line 402
    .line 403
    const/high16 v16, 0x40000000    # 2.0f

    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, -0x3fd70a3d    # -2.64f

    .line 409
    .line 410
    .line 411
    const v2, 0x3f9d70a4    # 1.23f

    .line 412
    .line 413
    .line 414
    const/high16 v4, -0x40000000    # -2.0f

    .line 415
    .line 416
    const v6, 0x3ef5c28f    # 0.48f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x40f00000    # 7.5f

    .line 423
    .line 424
    const/high16 v18, 0x40c00000    # 6.0f

    .line 425
    .line 426
    const v13, 0x410451ec    # 8.27f

    .line 427
    .line 428
    .line 429
    const v14, 0x406b851f    # 3.68f

    .line 430
    .line 431
    .line 432
    const/high16 v15, 0x40f00000    # 7.5f

    .line 433
    .line 434
    const/high16 v16, 0x40980000    # 4.75f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v17, 0x3e570a3d    # 0.21f

    .line 440
    .line 441
    .line 442
    const v18, 0x3f8a3d71    # 1.08f

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const v14, 0x3ec28f5c    # 0.38f

    .line 447
    .line 448
    .line 449
    const v15, 0x3da3d70a    # 0.08f

    .line 450
    .line 451
    .line 452
    const/high16 v16, 0x3f400000    # 0.75f

    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, 0x40e00000    # 7.0f

    .line 458
    .line 459
    const/high16 v18, 0x41100000    # 9.0f

    .line 460
    .line 461
    const v13, 0x40e8a3d7    # 7.27f

    .line 462
    .line 463
    .line 464
    const v14, 0x40f33333    # 7.6f

    .line 465
    .line 466
    .line 467
    const/high16 v15, 0x40e00000    # 7.0f

    .line 468
    .line 469
    const v16, 0x410451ec    # 8.27f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v17, 0x41200000    # 10.0f

    .line 476
    .line 477
    const/high16 v18, 0x41400000    # 12.0f

    .line 478
    .line 479
    const/high16 v13, 0x40e00000    # 7.0f

    .line 480
    .line 481
    const v14, 0x412a8f5c    # 10.66f

    .line 482
    .line 483
    .line 484
    const v15, 0x410570a4    # 8.34f

    .line 485
    .line 486
    .line 487
    const/high16 v16, 0x41400000    # 12.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x4113d70a    # 9.24f

    .line 496
    .line 497
    .line 498
    const v2, 0x4105eb85    # 8.37f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, 0x41180000    # 9.5f

    .line 505
    .line 506
    const/high16 v18, 0x40c00000    # 6.0f

    .line 507
    .line 508
    const v13, 0x4121c28f    # 10.11f

    .line 509
    .line 510
    .line 511
    const v14, 0x40ea8f5c    # 7.33f

    .line 512
    .line 513
    .line 514
    const/high16 v15, 0x41180000    # 9.5f

    .line 515
    .line 516
    const v16, 0x40cbd70a    # 6.37f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3f1eb852    # 0.62f

    .line 523
    .line 524
    .line 525
    const v18, -0x40947ae1    # -0.92f

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const v14, -0x412e147b    # -0.41f

    .line 530
    .line 531
    .line 532
    const v15, 0x3e75c28f    # 0.24f

    .line 533
    .line 534
    .line 535
    const v16, -0x40bae148    # -0.77f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v17, 0x3f400000    # 0.75f

    .line 542
    .line 543
    const v18, -0x40f5c28f    # -0.54f

    .line 544
    .line 545
    .line 546
    const v13, 0x3e947ae1    # 0.29f

    .line 547
    .line 548
    .line 549
    const v14, -0x420a3d71    # -0.12f

    .line 550
    .line 551
    .line 552
    const v15, 0x3f0ccccd    # 0.55f

    .line 553
    .line 554
    .line 555
    const v16, -0x416147ae    # -0.31f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, 0x41400000    # 12.0f

    .line 562
    .line 563
    const/high16 v18, 0x40800000    # 4.0f

    .line 564
    .line 565
    const v13, 0x4130a3d7    # 11.04f

    .line 566
    .line 567
    .line 568
    const v14, 0x408a8f5c    # 4.33f

    .line 569
    .line 570
    .line 571
    const v15, 0x4136b852    # 11.42f

    .line 572
    .line 573
    .line 574
    const/high16 v16, 0x40800000    # 4.0f

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x3f90a3d7    # 1.13f

    .line 580
    .line 581
    .line 582
    const v2, 0x3f07ae14    # 0.53f

    .line 583
    .line 584
    .line 585
    const v4, 0x3f75c28f    # 0.96f

    .line 586
    .line 587
    .line 588
    const v6, 0x3ea8f5c3    # 0.33f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x3f400000    # 0.75f

    .line 595
    .line 596
    const v18, 0x3f0a3d71    # 0.54f

    .line 597
    .line 598
    .line 599
    const v13, 0x3e4ccccd    # 0.2f

    .line 600
    .line 601
    .line 602
    const v14, 0x3e75c28f    # 0.24f

    .line 603
    .line 604
    .line 605
    const v15, 0x3eeb851f    # 0.46f

    .line 606
    .line 607
    .line 608
    const v16, 0x3ed70a3d    # 0.42f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v17, 0x41680000    # 14.5f

    .line 615
    .line 616
    const/high16 v18, 0x40c00000    # 6.0f

    .line 617
    .line 618
    const v13, 0x416428f6    # 14.26f

    .line 619
    .line 620
    .line 621
    const v14, 0x40a75c29    # 5.23f

    .line 622
    .line 623
    .line 624
    const/high16 v15, 0x41680000    # 14.5f

    .line 625
    .line 626
    const v16, 0x40b2e148    # 5.59f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v17, 0x3e851eb8    # 0.26f

    .line 633
    .line 634
    .line 635
    const v18, 0x4017ae14    # 2.37f

    .line 636
    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const v14, 0x3ebd70a4    # 0.37f

    .line 640
    .line 641
    .line 642
    const v15, -0x40e3d70a    # -0.61f

    .line 643
    .line 644
    .line 645
    const v16, 0x3faa3d71    # 1.33f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v17, 0x41600000    # 14.0f

    .line 652
    .line 653
    const/high16 v18, 0x41200000    # 10.0f

    .line 654
    .line 655
    const v13, 0x417570a4    # 15.34f

    .line 656
    .line 657
    .line 658
    const v14, 0x4110f5c3    # 9.06f

    .line 659
    .line 660
    .line 661
    const v15, 0x416ccccd    # 14.8f

    .line 662
    .line 663
    .line 664
    const/high16 v16, 0x41200000    # 10.0f

    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v0, -0x3f800000    # -4.0f

    .line 670
    .line 671
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v17, 0x4113d70a    # 9.24f

    .line 675
    .line 676
    .line 677
    const v18, 0x4105eb85    # 8.37f

    .line 678
    .line 679
    .line 680
    const v13, 0x41133333    # 9.2f

    .line 681
    .line 682
    .line 683
    const/high16 v14, 0x41200000    # 10.0f

    .line 684
    .line 685
    const v15, 0x410a8f5c    # 8.66f

    .line 686
    .line 687
    .line 688
    const v16, 0x4110f5c3    # 9.06f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/16 v16, 0x3800

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const/high16 v6, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const/high16 v12, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    const/4 v15, 0x0

    .line 713
    const-string v4, ""

    .line 714
    .line 715
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sput-object v0, Landroidx/compose/material/icons/outlined/Person3Kt;->_person3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 724
    .line 725
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    return-object v0
.end method
