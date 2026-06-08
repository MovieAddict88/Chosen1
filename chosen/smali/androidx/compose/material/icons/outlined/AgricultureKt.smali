.class public final Landroidx/compose/material/icons/outlined/AgricultureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAgriculture(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AgricultureKt;->_agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Agriculture"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v26, -0x40000000    # -2.0f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const v22, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v23, -0x4099999a    # -0.9f

    .line 85
    .line 86
    .line 87
    const/high16 v24, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40400000    # 3.0f

    .line 100
    .line 101
    const/high16 v26, 0x41000000    # 8.0f

    .line 102
    .line 103
    const v21, 0x405ccccd    # 3.45f

    .line 104
    .line 105
    .line 106
    const/high16 v22, 0x40e00000    # 7.0f

    .line 107
    .line 108
    const/high16 v23, 0x40400000    # 3.0f

    .line 109
    .line 110
    const v24, 0x40ee6666    # 7.45f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, 0x40800000    # 4.0f

    .line 117
    .line 118
    const/high16 v26, 0x41100000    # 9.0f

    .line 119
    .line 120
    const/high16 v21, 0x40400000    # 3.0f

    .line 121
    .line 122
    const v22, 0x4108cccd    # 8.55f

    .line 123
    .line 124
    .line 125
    const v23, 0x405ccccd    # 3.45f

    .line 126
    .line 127
    .line 128
    const/high16 v24, 0x41100000    # 9.0f

    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/16 v16, 0x3800

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/high16 v8, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/high16 v12, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const-string v4, ""

    .line 157
    .line 158
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const/high16 v0, 0x41b00000    # 22.0f

    .line 184
    .line 185
    const v2, 0x4160f5c3    # 14.06f

    .line 186
    .line 187
    .line 188
    const/high16 v4, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v0, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const/high16 v17, -0x40000000    # -2.0f

    .line 195
    .line 196
    const/high16 v18, -0x40000000    # -2.0f

    .line 197
    .line 198
    const v14, -0x40733333    # -1.1f

    .line 199
    .line 200
    .line 201
    const v15, -0x4099999a    # -0.9f

    .line 202
    .line 203
    .line 204
    const/high16 v16, -0x40000000    # -2.0f

    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x3f36b852    # -6.29f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, -0x407851ec    # -1.06f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x404b851f    # -1.41f

    .line 222
    .line 223
    .line 224
    const v2, 0x3fb47ae1    # 1.41f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, -0x40ca3d71    # -0.71f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x411d1eb8    # 9.82f

    .line 237
    .line 238
    .line 239
    const v2, 0x40cb3333    # 6.35f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x3f35c28f    # 0.71f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, -0x404b851f    # -1.41f

    .line 252
    .line 253
    .line 254
    const v2, 0x3fb47ae1    # 1.41f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x40d6b852    # 6.71f

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x41500000    # 13.0f

    .line 264
    .line 265
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41100000    # 9.0f

    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v18, 0x40000000    # 2.0f

    .line 274
    .line 275
    const v14, 0x3f8ccccd    # 1.1f

    .line 276
    .line 277
    .line 278
    const/high16 v16, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x410f5c29    # 8.96f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x40cf5c29    # -0.69f

    .line 290
    .line 291
    .line 292
    const v18, -0x4123d70a    # -0.43f

    .line 293
    .line 294
    .line 295
    const v13, -0x419eb852    # -0.22f

    .line 296
    .line 297
    .line 298
    const v14, -0x41dc28f6    # -0.16f

    .line 299
    .line 300
    .line 301
    const v15, -0x4119999a    # -0.45f

    .line 302
    .line 303
    .line 304
    const v16, -0x41666666    # -0.3f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x3f63d70a    # 0.89f

    .line 311
    .line 312
    .line 313
    const v2, -0x41333333    # -0.4f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, -0x41a8f5c3    # -0.21f

    .line 320
    .line 321
    .line 322
    const v2, -0x41147ae1    # -0.46f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, -0x4099999a    # -0.9f

    .line 329
    .line 330
    .line 331
    const v2, 0x3ecccccd    # 0.4f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/high16 v18, 0x41200000    # 10.0f

    .line 340
    .line 341
    const v13, 0x40e851ec    # 7.26f

    .line 342
    .line 343
    .line 344
    const v14, 0x4122147b    # 10.13f

    .line 345
    .line 346
    .line 347
    const v15, 0x40d47ae1    # 6.64f

    .line 348
    .line 349
    .line 350
    const/high16 v16, 0x41200000    # 10.0f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x403d70a4    # -1.52f

    .line 356
    .line 357
    .line 358
    const v18, 0x3e851eb8    # 0.26f

    .line 359
    .line 360
    .line 361
    const v13, -0x40f851ec    # -0.53f

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const v15, -0x407ae148    # -1.04f

    .line 366
    .line 367
    .line 368
    const v16, 0x3de147ae    # 0.11f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x3f68f5c3    # 0.91f

    .line 375
    .line 376
    .line 377
    const v2, 0x3eae147b    # 0.34f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, -0x410f5c29    # -0.47f

    .line 384
    .line 385
    .line 386
    const v2, 0x3e3851ec    # 0.18f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x4126b852    # 10.42f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x40800000    # 4.0f

    .line 396
    .line 397
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v17, -0x3fe47ae1    # -2.43f

    .line 401
    .line 402
    .line 403
    const v18, 0x4013d70a    # 2.31f

    .line 404
    .line 405
    .line 406
    const v13, -0x407851ec    # -1.06f

    .line 407
    .line 408
    .line 409
    const v14, 0x3eeb851f    # 0.46f

    .line 410
    .line 411
    .line 412
    const v15, -0x400b851f    # -1.91f

    .line 413
    .line 414
    .line 415
    const v16, 0x3fa3d70a    # 1.28f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x3f63d70a    # 0.89f

    .line 422
    .line 423
    .line 424
    const v2, 0x3ecccccd    # 0.4f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x3eeb851f    # 0.46f

    .line 431
    .line 432
    .line 433
    const v2, -0x41a8f5c3    # -0.21f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, -0x4099999a    # -0.9f

    .line 440
    .line 441
    .line 442
    const v2, -0x41333333    # -0.4f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v18, 0x41700000    # 15.0f

    .line 451
    .line 452
    const v13, 0x3f90a3d7    # 1.13f

    .line 453
    .line 454
    .line 455
    const v14, 0x415bd70a    # 13.74f

    .line 456
    .line 457
    .line 458
    const/high16 v15, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const v16, 0x4165c28f    # 14.36f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v17, 0x3e851eb8    # 0.26f

    .line 467
    .line 468
    .line 469
    const v18, 0x3fc28f5c    # 1.52f

    .line 470
    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const v14, 0x3f07ae14    # 0.53f

    .line 474
    .line 475
    .line 476
    const v15, 0x3de147ae    # 0.11f

    .line 477
    .line 478
    .line 479
    const v16, 0x3f851eb8    # 1.04f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x3f68f5c3    # 0.91f

    .line 486
    .line 487
    .line 488
    const v2, -0x4151eb85    # -0.34f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3e3851ec    # 0.18f

    .line 495
    .line 496
    .line 497
    const v2, 0x3ef0a3d7    # 0.47f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x3fb5c28f    # 1.42f

    .line 504
    .line 505
    .line 506
    const/high16 v2, 0x41880000    # 17.0f

    .line 507
    .line 508
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x4013d70a    # 2.31f

    .line 512
    .line 513
    .line 514
    const v18, 0x401b851f    # 2.43f

    .line 515
    .line 516
    .line 517
    const v13, 0x3eeb851f    # 0.46f

    .line 518
    .line 519
    .line 520
    const v14, 0x3f87ae14    # 1.06f

    .line 521
    .line 522
    .line 523
    const v15, 0x3fa3d70a    # 1.28f

    .line 524
    .line 525
    .line 526
    const v16, 0x3ff47ae1    # 1.91f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, -0x409c28f6    # -0.89f

    .line 533
    .line 534
    .line 535
    const v2, 0x3ecccccd    # 0.4f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, 0x3eeb851f    # 0.46f

    .line 542
    .line 543
    .line 544
    const v2, 0x3e570a3d    # 0.21f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, 0x3f666666    # 0.9f

    .line 551
    .line 552
    .line 553
    const v2, -0x41333333    # -0.4f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v17, 0x40c00000    # 6.0f

    .line 560
    .line 561
    const/high16 v18, 0x41a00000    # 20.0f

    .line 562
    .line 563
    const v13, 0x4097ae14    # 4.74f

    .line 564
    .line 565
    .line 566
    const v14, 0x419ef5c3    # 19.87f

    .line 567
    .line 568
    .line 569
    const v15, 0x40ab851f    # 5.36f

    .line 570
    .line 571
    .line 572
    const/high16 v16, 0x41a00000    # 20.0f

    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, 0x3fc28f5c    # 1.52f

    .line 578
    .line 579
    .line 580
    const v18, -0x417ae148    # -0.26f

    .line 581
    .line 582
    .line 583
    const v13, 0x3f07ae14    # 0.53f

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const v15, 0x3f851eb8    # 1.04f

    .line 588
    .line 589
    .line 590
    const v16, -0x421eb852    # -0.11f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, -0x4151eb85    # -0.34f

    .line 597
    .line 598
    .line 599
    const v2, -0x40970a3d    # -0.91f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, 0x3ef0a3d7    # 0.47f

    .line 606
    .line 607
    .line 608
    const v2, -0x41c7ae14    # -0.18f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x419ca3d7    # 19.58f

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x41000000    # 8.0f

    .line 618
    .line 619
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, 0x401b851f    # 2.43f

    .line 623
    .line 624
    .line 625
    const v18, -0x3fec28f6    # -2.31f

    .line 626
    .line 627
    .line 628
    const v13, 0x3f87ae14    # 1.06f

    .line 629
    .line 630
    .line 631
    const v14, -0x41147ae1    # -0.46f

    .line 632
    .line 633
    .line 634
    const v15, 0x3ff47ae1    # 1.91f

    .line 635
    .line 636
    .line 637
    const v16, -0x405c28f6    # -1.28f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v0, -0x409c28f6    # -0.89f

    .line 644
    .line 645
    .line 646
    const v2, -0x41333333    # -0.4f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v0, 0x3e570a3d    # 0.21f

    .line 653
    .line 654
    .line 655
    const v2, -0x41147ae1    # -0.46f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x3f666666    # 0.9f

    .line 662
    .line 663
    .line 664
    const v2, 0x3ecccccd    # 0.4f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v17, 0x3e75c28f    # 0.24f

    .line 671
    .line 672
    .line 673
    const v18, -0x40ae147b    # -0.82f

    .line 674
    .line 675
    .line 676
    const v13, 0x3dcccccd    # 0.1f

    .line 677
    .line 678
    .line 679
    const v14, -0x417ae148    # -0.26f

    .line 680
    .line 681
    .line 682
    const v15, 0x3e3851ec    # 0.18f

    .line 683
    .line 684
    .line 685
    const v16, -0x40f5c28f    # -0.54f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, 0x40a51eb8    # 5.16f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/high16 v17, 0x41800000    # 16.0f

    .line 698
    .line 699
    const/high16 v18, 0x41840000    # 16.5f

    .line 700
    .line 701
    const v13, 0x41803d71    # 16.03f

    .line 702
    .line 703
    .line 704
    const v14, 0x418147ae    # 16.16f

    .line 705
    .line 706
    .line 707
    const/high16 v15, 0x41800000    # 16.0f

    .line 708
    .line 709
    const v16, 0x4182a3d7    # 16.33f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v17, 0x40600000    # 3.5f

    .line 716
    .line 717
    const/high16 v18, 0x40600000    # 3.5f

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    const v14, 0x3ff70a3d    # 1.93f

    .line 721
    .line 722
    .line 723
    const v15, 0x3fc8f5c3    # 1.57f

    .line 724
    .line 725
    .line 726
    const/high16 v16, 0x40600000    # 3.5f

    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x40600000    # 3.5f

    .line 732
    .line 733
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 734
    .line 735
    const/high16 v4, 0x40600000    # 3.5f

    .line 736
    .line 737
    const v6, -0x40370a3d    # -1.57f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const/high16 v17, 0x41b00000    # 22.0f

    .line 744
    .line 745
    const v18, 0x4160f5c3    # 14.06f

    .line 746
    .line 747
    .line 748
    const/high16 v13, 0x41b80000    # 23.0f

    .line 749
    .line 750
    const v14, 0x4178cccd    # 15.55f

    .line 751
    .line 752
    .line 753
    const v15, 0x41b4f5c3    # 22.62f

    .line 754
    .line 755
    .line 756
    const v16, 0x416b0a3d    # 14.69f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v0, 0x40c00000    # 6.0f

    .line 766
    .line 767
    const/high16 v2, 0x41900000    # 18.0f

    .line 768
    .line 769
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 773
    .line 774
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 775
    .line 776
    const v13, -0x402b851f    # -1.66f

    .line 777
    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 781
    .line 782
    const v16, -0x40547ae1    # -1.34f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 789
    .line 790
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 791
    .line 792
    const/high16 v4, 0x40400000    # 3.0f

    .line 793
    .line 794
    const v6, 0x3fab851f    # 1.34f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, 0x3fab851f    # 1.34f

    .line 801
    .line 802
    .line 803
    const/high16 v2, 0x40400000    # 3.0f

    .line 804
    .line 805
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v0, 0x40f51eb8    # 7.66f

    .line 809
    .line 810
    .line 811
    const/high16 v2, 0x40c00000    # 6.0f

    .line 812
    .line 813
    const/high16 v4, 0x41900000    # 18.0f

    .line 814
    .line 815
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v0, 0x412deb85    # 10.87f

    .line 822
    .line 823
    .line 824
    const/high16 v2, 0x41600000    # 14.0f

    .line 825
    .line 826
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v17, -0x41fae148    # -0.13f

    .line 830
    .line 831
    .line 832
    const v18, -0x40fae148    # -0.52f

    .line 833
    .line 834
    .line 835
    const v13, -0x42dc28f6    # -0.04f

    .line 836
    .line 837
    .line 838
    const v14, -0x41c7ae14    # -0.18f

    .line 839
    .line 840
    .line 841
    const v15, -0x425c28f6    # -0.08f

    .line 842
    .line 843
    .line 844
    const v16, -0x414ccccd    # -0.35f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v0, -0x40970a3d    # -0.91f

    .line 851
    .line 852
    .line 853
    const v2, 0x3eae147b    # 0.34f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v0, -0x41c7ae14    # -0.18f

    .line 860
    .line 861
    .line 862
    const v2, -0x410f5c29    # -0.47f

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const v0, 0x412947ae    # 10.58f

    .line 869
    .line 870
    .line 871
    const/high16 v2, 0x41500000    # 13.0f

    .line 872
    .line 873
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const v17, 0x3ed70a3d    # 0.42f

    .line 877
    .line 878
    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    const/4 v13, 0x0

    .line 882
    const/4 v14, 0x0

    .line 883
    const v15, 0x3ed70a3d    # 0.42f

    .line 884
    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const/high16 v17, 0x40800000    # 4.0f

    .line 892
    .line 893
    const/high16 v18, -0x3f800000    # -4.0f

    .line 894
    .line 895
    const v13, 0x400d70a4    # 2.21f

    .line 896
    .line 897
    .line 898
    const/high16 v15, 0x40800000    # 4.0f

    .line 899
    .line 900
    const v16, -0x401ae148    # -1.79f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const v0, 0x40a1999a    # 5.05f

    .line 907
    .line 908
    .line 909
    const/high16 v2, 0x40a00000    # 5.0f

    .line 910
    .line 911
    const/high16 v4, 0x41000000    # 8.0f

    .line 912
    .line 913
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 914
    .line 915
    .line 916
    const/high16 v17, 0x419c0000    # 19.5f

    .line 917
    .line 918
    const/high16 v18, 0x41500000    # 13.0f

    .line 919
    .line 920
    const v13, 0x419eb852    # 19.84f

    .line 921
    .line 922
    .line 923
    const v14, 0x41507ae1    # 13.03f

    .line 924
    .line 925
    .line 926
    const v15, 0x419d5c29    # 19.67f

    .line 927
    .line 928
    .line 929
    const/high16 v16, 0x41500000    # 13.0f

    .line 930
    .line 931
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const v17, -0x3fe3d70a    # -2.44f

    .line 935
    .line 936
    .line 937
    const/high16 v18, 0x3f800000    # 1.0f

    .line 938
    .line 939
    const v13, -0x408ccccd    # -0.95f

    .line 940
    .line 941
    .line 942
    const/4 v14, 0x0

    .line 943
    const v15, -0x401851ec    # -1.81f

    .line 944
    .line 945
    .line 946
    const v16, 0x3ec28f5c    # 0.38f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const v0, 0x412deb85    # 10.87f

    .line 953
    .line 954
    .line 955
    const/high16 v2, 0x419c0000    # 19.5f

    .line 956
    .line 957
    const/high16 v4, 0x41900000    # 18.0f

    .line 958
    .line 959
    invoke-static {v12, v0, v2, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 960
    .line 961
    .line 962
    const/high16 v17, -0x40400000    # -1.5f

    .line 963
    .line 964
    const/high16 v18, -0x40400000    # -1.5f

    .line 965
    .line 966
    const v13, -0x40ab851f    # -0.83f

    .line 967
    .line 968
    .line 969
    const/high16 v15, -0x40400000    # -1.5f

    .line 970
    .line 971
    const v16, -0x40d47ae1    # -0.67f

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    const/high16 v0, -0x40400000    # -1.5f

    .line 978
    .line 979
    const/high16 v2, -0x40400000    # -1.5f

    .line 980
    .line 981
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 982
    .line 983
    const v6, 0x3f2b851f    # 0.67f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v0, 0x3f2b851f    # 0.67f

    .line 990
    .line 991
    .line 992
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 993
    .line 994
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v0, 0x41a2a3d7    # 20.33f

    .line 998
    .line 999
    .line 1000
    const/high16 v2, 0x419c0000    # 19.5f

    .line 1001
    .line 1002
    const/high16 v4, 0x41900000    # 18.0f

    .line 1003
    .line 1004
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const/16 v16, 0x3800

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v15, 0x0

    .line 1019
    const-string v4, ""

    .line 1020
    .line 1021
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    sput-object v0, Landroidx/compose/material/icons/outlined/AgricultureKt;->_agriculture:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1030
    .line 1031
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    return-object v0
.end method
