.class public final Landroidx/compose/material/icons/twotone/Person4Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _person4:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPerson4(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Person4Kt;->_person4:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Person4"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v26, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v21, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v24, -0x4099999a    # -0.9f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, -0x3f800000    # -4.0f

    .line 93
    .line 94
    const/high16 v6, 0x41000000    # 8.0f

    .line 95
    .line 96
    const/high16 v7, 0x40b00000    # 5.5f

    .line 97
    .line 98
    invoke-static {v2, v7, v4, v6}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x41400000    # 12.0f

    .line 102
    .line 103
    const/high16 v26, 0x41200000    # 10.0f

    .line 104
    .line 105
    const/high16 v21, 0x41200000    # 10.0f

    .line 106
    .line 107
    const v22, 0x4111999a    # 9.1f

    .line 108
    .line 109
    .line 110
    const v23, 0x412e6666    # 10.9f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v16, 0x3800

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const v6, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    const v8, 0x3e99999a    # 0.3f

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/high16 v12, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const-string v4, ""

    .line 144
    .line 145
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const v2, 0x418bd70a    # 17.48f

    .line 171
    .line 172
    .line 173
    const v4, 0x4182b852    # 16.34f

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    const/high16 v26, 0x41700000    # 15.0f

    .line 181
    .line 182
    const v21, 0x418251ec    # 16.29f

    .line 183
    .line 184
    .line 185
    const v22, 0x417bae14    # 15.73f

    .line 186
    .line 187
    .line 188
    const v23, 0x4165eb85    # 14.37f

    .line 189
    .line 190
    .line 191
    const/high16 v24, 0x41700000    # 15.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v25, -0x3f50a3d7    # -5.48f

    .line 197
    .line 198
    .line 199
    const v26, 0x3fab851f    # 1.34f

    .line 200
    .line 201
    .line 202
    const v21, -0x3fe851ec    # -2.37f

    .line 203
    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const v23, -0x3f76b852    # -4.29f

    .line 208
    .line 209
    .line 210
    const v24, 0x3f3ae148    # 0.73f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v25, 0x40c00000    # 6.0f

    .line 217
    .line 218
    const v26, 0x4189c28f    # 17.22f

    .line 219
    .line 220
    .line 221
    const v21, 0x40c66666    # 6.2f

    .line 222
    .line 223
    .line 224
    const/high16 v22, 0x41840000    # 16.5f

    .line 225
    .line 226
    const/high16 v23, 0x40c00000    # 6.0f

    .line 227
    .line 228
    const v24, 0x4186b852    # 16.84f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    move-object/from16 v2, v20

    .line 235
    .line 236
    const v4, -0x40b851ec    # -0.78f

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x41900000    # 18.0f

    .line 240
    .line 241
    const/high16 v7, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 244
    .line 245
    .line 246
    const v25, 0x418bd70a    # 17.48f

    .line 247
    .line 248
    .line 249
    const v26, 0x4182b852    # 16.34f

    .line 250
    .line 251
    .line 252
    const/high16 v21, 0x41900000    # 18.0f

    .line 253
    .line 254
    const v22, 0x4186b852    # 16.84f

    .line 255
    .line 256
    .line 257
    const v23, 0x418e6666    # 17.8f

    .line 258
    .line 259
    .line 260
    const/high16 v24, 0x41840000    # 16.5f

    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const v6, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const-string v4, ""

    .line 277
    .line 278
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const v2, 0x41931eb8    # 18.39f

    .line 304
    .line 305
    .line 306
    const v4, 0x4168f5c3    # 14.56f

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    const/high16 v25, 0x41400000    # 12.0f

    .line 314
    .line 315
    const/high16 v26, 0x41500000    # 13.0f

    .line 316
    .line 317
    const v21, 0x4185ae14    # 16.71f

    .line 318
    .line 319
    .line 320
    const v22, 0x415b3333    # 13.7f

    .line 321
    .line 322
    .line 323
    const v23, 0x41687ae1    # 14.53f

    .line 324
    .line 325
    .line 326
    const/high16 v24, 0x41500000    # 13.0f

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v25, -0x3f33851f    # -6.39f

    .line 332
    .line 333
    .line 334
    const v26, 0x3fc7ae14    # 1.56f

    .line 335
    .line 336
    .line 337
    const v21, -0x3fde147b    # -2.53f

    .line 338
    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const v23, -0x3f6947ae    # -4.71f

    .line 343
    .line 344
    .line 345
    const v24, 0x3f333333    # 0.7f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v25, 0x40800000    # 4.0f

    .line 352
    .line 353
    const v26, 0x4189c28f    # 17.22f

    .line 354
    .line 355
    .line 356
    const v21, 0x4093851f    # 4.61f

    .line 357
    .line 358
    .line 359
    const v22, 0x41711eb8    # 15.07f

    .line 360
    .line 361
    .line 362
    const/high16 v23, 0x40800000    # 4.0f

    .line 363
    .line 364
    const v24, 0x4180cccd    # 16.1f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    const/high16 v4, 0x41800000    # 16.0f

    .line 373
    .line 374
    const v6, -0x3fce147b    # -2.78f

    .line 375
    .line 376
    .line 377
    const/high16 v7, 0x41a00000    # 20.0f

    .line 378
    .line 379
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 380
    .line 381
    .line 382
    const v25, 0x41931eb8    # 18.39f

    .line 383
    .line 384
    .line 385
    const v26, 0x4168f5c3    # 14.56f

    .line 386
    .line 387
    .line 388
    const/high16 v21, 0x41a00000    # 20.0f

    .line 389
    .line 390
    const v22, 0x4180cccd    # 16.1f

    .line 391
    .line 392
    .line 393
    const v23, 0x419b1eb8    # 19.39f

    .line 394
    .line 395
    .line 396
    const v24, 0x41711eb8    # 15.07f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x40c00000    # 6.0f

    .line 403
    .line 404
    const v6, -0x40b851ec    # -0.78f

    .line 405
    .line 406
    .line 407
    const/high16 v7, 0x41900000    # 18.0f

    .line 408
    .line 409
    invoke-static {v2, v7, v7, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 410
    .line 411
    .line 412
    const v25, 0x3f051eb8    # 0.52f

    .line 413
    .line 414
    .line 415
    const v26, -0x409eb852    # -0.88f

    .line 416
    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const v22, -0x413d70a4    # -0.38f

    .line 421
    .line 422
    .line 423
    const v23, 0x3e4ccccd    # 0.2f

    .line 424
    .line 425
    .line 426
    const v24, -0x40c7ae14    # -0.72f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v25, 0x41400000    # 12.0f

    .line 433
    .line 434
    const/high16 v26, 0x41700000    # 15.0f

    .line 435
    .line 436
    const v21, 0x40f6b852    # 7.71f

    .line 437
    .line 438
    .line 439
    const v22, 0x417bae14    # 15.73f

    .line 440
    .line 441
    .line 442
    const v23, 0x411a147b    # 9.63f

    .line 443
    .line 444
    .line 445
    const/high16 v24, 0x41700000    # 15.0f

    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v25, 0x40af5c29    # 5.48f

    .line 451
    .line 452
    .line 453
    const v26, 0x3fab851f    # 1.34f

    .line 454
    .line 455
    .line 456
    const v21, 0x4017ae14    # 2.37f

    .line 457
    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const v23, 0x408947ae    # 4.29f

    .line 462
    .line 463
    .line 464
    const v24, 0x3f3ae148    # 0.73f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v25, 0x41900000    # 18.0f

    .line 471
    .line 472
    const v26, 0x4189c28f    # 17.22f

    .line 473
    .line 474
    .line 475
    const v21, 0x418e6666    # 17.8f

    .line 476
    .line 477
    .line 478
    const/high16 v22, 0x41840000    # 16.5f

    .line 479
    .line 480
    const/high16 v23, 0x41900000    # 18.0f

    .line 481
    .line 482
    const v24, 0x4186b852    # 16.84f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x41900000    # 18.0f

    .line 489
    .line 490
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/high16 v6, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const/high16 v8, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const-string v4, ""

    .line 500
    .line 501
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 509
    .line 510
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 511
    .line 512
    .line 513
    move-result-wide v6

    .line 514
    const/4 v0, 0x0

    .line 515
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const/high16 v0, 0x41400000    # 12.0f

    .line 527
    .line 528
    invoke-static {v0, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    const/high16 v17, 0x40800000    # 4.0f

    .line 533
    .line 534
    const/high16 v18, -0x3f800000    # -4.0f

    .line 535
    .line 536
    const v13, 0x400d70a4    # 2.21f

    .line 537
    .line 538
    .line 539
    const/high16 v15, 0x40800000    # 4.0f

    .line 540
    .line 541
    const v16, -0x401ae148    # -1.79f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const v14, -0x4050a3d7    # -1.37f

    .line 553
    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, 0x41680000    # 14.5f

    .line 562
    .line 563
    const/high16 v18, 0x40400000    # 3.0f

    .line 564
    .line 565
    const/high16 v13, 0x41800000    # 16.0f

    .line 566
    .line 567
    const v14, 0x406ae148    # 3.67f

    .line 568
    .line 569
    .line 570
    const v15, 0x417547ae    # 15.33f

    .line 571
    .line 572
    .line 573
    const/high16 v16, 0x40400000    # 3.0f

    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, -0x40600000    # -1.25f

    .line 579
    .line 580
    const v18, 0x3f2b851f    # 0.67f

    .line 581
    .line 582
    .line 583
    const v13, -0x40fae148    # -0.52f

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const v15, -0x40851eb8    # -0.98f

    .line 588
    .line 589
    .line 590
    const v16, 0x3e8a3d71    # 0.27f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x41400000    # 12.0f

    .line 597
    .line 598
    const/high16 v18, 0x40400000    # 3.0f

    .line 599
    .line 600
    const v13, 0x414fae14    # 12.98f

    .line 601
    .line 602
    .line 603
    const v14, 0x405147ae    # 3.27f

    .line 604
    .line 605
    .line 606
    const v15, 0x414851ec    # 12.52f

    .line 607
    .line 608
    .line 609
    const/high16 v16, 0x40400000    # 3.0f

    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v0, -0x40600000    # -1.25f

    .line 615
    .line 616
    const v2, 0x3f2b851f    # 0.67f

    .line 617
    .line 618
    .line 619
    const v4, -0x40851eb8    # -0.98f

    .line 620
    .line 621
    .line 622
    const v6, 0x3e8a3d71    # 0.27f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v17, 0x41180000    # 9.5f

    .line 629
    .line 630
    const v13, 0x4127ae14    # 10.48f

    .line 631
    .line 632
    .line 633
    const v15, 0x412051ec    # 10.02f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v17, 0x41000000    # 8.0f

    .line 640
    .line 641
    const/high16 v18, 0x40900000    # 4.5f

    .line 642
    .line 643
    const v13, 0x410ab852    # 8.67f

    .line 644
    .line 645
    .line 646
    const/high16 v14, 0x40400000    # 3.0f

    .line 647
    .line 648
    const/high16 v15, 0x41000000    # 8.0f

    .line 649
    .line 650
    const v16, 0x406ae148    # 3.67f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/high16 v18, 0x40600000    # 3.5f

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const v16, 0x4007ae14    # 2.12f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const/high16 v17, 0x41400000    # 12.0f

    .line 670
    .line 671
    const/high16 v18, 0x41400000    # 12.0f

    .line 672
    .line 673
    const/high16 v13, 0x41000000    # 8.0f

    .line 674
    .line 675
    const v14, 0x41235c29    # 10.21f

    .line 676
    .line 677
    .line 678
    const v15, 0x411ca3d7    # 9.79f

    .line 679
    .line 680
    .line 681
    const/high16 v16, 0x41400000    # 12.0f

    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v0, 0x40800000    # 4.0f

    .line 687
    .line 688
    const/high16 v2, 0x41000000    # 8.0f

    .line 689
    .line 690
    const/high16 v4, 0x41200000    # 10.0f

    .line 691
    .line 692
    const/high16 v6, 0x40b00000    # 5.5f

    .line 693
    .line 694
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 695
    .line 696
    .line 697
    const/high16 v17, -0x40000000    # -2.0f

    .line 698
    .line 699
    const/high16 v18, 0x40000000    # 2.0f

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const v14, 0x3f8ccccd    # 1.1f

    .line 703
    .line 704
    .line 705
    const v15, -0x4099999a    # -0.9f

    .line 706
    .line 707
    .line 708
    const/high16 v16, 0x40000000    # 2.0f

    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v0, -0x4099999a    # -0.9f

    .line 714
    .line 715
    .line 716
    const/high16 v2, -0x40000000    # -2.0f

    .line 717
    .line 718
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v0, 0x40b00000    # 5.5f

    .line 722
    .line 723
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const/16 v16, 0x3800

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/high16 v6, 0x3f800000    # 1.0f

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    const/high16 v12, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    const-string v4, ""

    .line 739
    .line 740
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sput-object v0, Landroidx/compose/material/icons/twotone/Person4Kt;->_person4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 749
    .line 750
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    return-object v0
.end method
