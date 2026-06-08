.class public final Landroidx/compose/material/icons/outlined/PestControlRodentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPestControlRodent(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PestControlRodent"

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
    const/high16 v2, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, 0x41880000    # 17.0f

    .line 69
    .line 70
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v26, 0x40000000    # 2.0f

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/high16 v21, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/high16 v22, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x1

    .line 85
    .line 86
    const/16 v25, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x40000000    # -2.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v16, 0x3800

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const-string v4, ""

    .line 117
    .line 118
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const v0, -0x4091eb85    # -0.93f

    .line 144
    .line 145
    .line 146
    const v2, -0x40a8f5c3    # -0.84f

    .line 147
    .line 148
    .line 149
    const v4, 0x41a6e148    # 20.86f

    .line 150
    .line 151
    .line 152
    const v6, 0x416f851f    # 14.97f

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const v17, -0x3f3e6666    # -6.05f

    .line 160
    .line 161
    .line 162
    const v18, -0x3f65c28f    # -4.82f

    .line 163
    .line 164
    .line 165
    const v13, 0x3ef5c28f    # 0.48f

    .line 166
    .line 167
    .line 168
    const v14, -0x3fa33333    # -3.45f

    .line 169
    .line 170
    .line 171
    const v15, -0x3fc851ec    # -2.87f

    .line 172
    .line 173
    .line 174
    const v16, -0x3f3eb852    # -6.04f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, 0x41400000    # 12.0f

    .line 181
    .line 182
    const/high16 v18, 0x41100000    # 9.0f

    .line 183
    .line 184
    const v13, 0x4154cccd    # 13.3f

    .line 185
    .line 186
    .line 187
    const v14, 0x4111c28f    # 9.11f

    .line 188
    .line 189
    .line 190
    const v15, 0x414a8f5c    # 12.66f

    .line 191
    .line 192
    .line 193
    const/high16 v16, 0x41100000    # 9.0f

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, -0x3f43851f    # -5.89f

    .line 199
    .line 200
    .line 201
    const v18, 0x409b3333    # 4.85f

    .line 202
    .line 203
    .line 204
    const v13, -0x3f77ae14    # -4.26f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const v15, -0x3f4b3333    # -5.65f

    .line 209
    .line 210
    .line 211
    const v16, 0x40651eb8    # 3.58f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v17, 0x40800000    # 4.0f

    .line 218
    .line 219
    const/high16 v18, 0x41300000    # 11.0f

    .line 220
    .line 221
    const v13, 0x409c7ae1    # 4.89f

    .line 222
    .line 223
    .line 224
    const v14, 0x4157851f    # 13.47f

    .line 225
    .line 226
    .line 227
    const/high16 v15, 0x40800000    # 4.0f

    .line 228
    .line 229
    const v16, 0x4145999a    # 12.35f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x40400000    # 3.0f

    .line 236
    .line 237
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const v14, -0x402b851f    # -1.66f

    .line 241
    .line 242
    .line 243
    const v15, 0x3fab851f    # 1.34f

    .line 244
    .line 245
    .line 246
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x40200000    # 2.5f

    .line 252
    .line 253
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x41400000    # 12.0f

    .line 257
    .line 258
    const/high16 v18, 0x40b00000    # 5.5f

    .line 259
    .line 260
    const v13, 0x412e147b    # 10.88f

    .line 261
    .line 262
    .line 263
    const/high16 v14, 0x41000000    # 8.0f

    .line 264
    .line 265
    const/high16 v15, 0x41400000    # 12.0f

    .line 266
    .line 267
    const v16, 0x40dc28f6    # 6.88f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41180000    # 9.5f

    .line 274
    .line 275
    const/high16 v18, 0x40400000    # 3.0f

    .line 276
    .line 277
    const/high16 v13, 0x41400000    # 12.0f

    .line 278
    .line 279
    const v14, 0x4083d70a    # 4.12f

    .line 280
    .line 281
    .line 282
    const v15, 0x412e147b    # 10.88f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x40400000    # 3.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41000000    # 8.0f

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x40e00000    # 7.0f

    .line 296
    .line 297
    const/high16 v18, 0x40800000    # 4.0f

    .line 298
    .line 299
    const v13, 0x40ee6666    # 7.45f

    .line 300
    .line 301
    .line 302
    const/high16 v14, 0x40400000    # 3.0f

    .line 303
    .line 304
    const/high16 v15, 0x40e00000    # 7.0f

    .line 305
    .line 306
    const v16, 0x405ccccd    # 3.45f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v17, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/high16 v18, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const v14, 0x3f0ccccd    # 0.55f

    .line 318
    .line 319
    .line 320
    const v15, 0x3ee66666    # 0.45f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, 0x41200000    # 10.0f

    .line 334
    .line 335
    const/high16 v18, 0x40b00000    # 5.5f

    .line 336
    .line 337
    const v13, 0x411c7ae1    # 9.78f

    .line 338
    .line 339
    .line 340
    const/high16 v14, 0x40a00000    # 5.0f

    .line 341
    .line 342
    const/high16 v15, 0x41200000    # 10.0f

    .line 343
    .line 344
    const v16, 0x40a70a3d    # 5.22f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x41180000    # 9.5f

    .line 351
    .line 352
    const/high16 v18, 0x40c00000    # 6.0f

    .line 353
    .line 354
    const/high16 v13, 0x41200000    # 10.0f

    .line 355
    .line 356
    const v14, 0x40b8f5c3    # 5.78f

    .line 357
    .line 358
    .line 359
    const v15, 0x411c7ae1    # 9.78f

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x40c00000    # 6.0f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x40e00000    # 7.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, -0x3f600000    # -5.0f

    .line 373
    .line 374
    const/high16 v18, 0x40a00000    # 5.0f

    .line 375
    .line 376
    const v13, -0x3fcf5c29    # -2.76f

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/high16 v15, -0x3f600000    # -5.0f

    .line 381
    .line 382
    const v16, 0x400f5c29    # 2.24f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x40823d71    # 4.07f

    .line 389
    .line 390
    .line 391
    const v18, 0x409d1eb8    # 4.91f

    .line 392
    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const v14, 0x401c28f6    # 2.44f

    .line 396
    .line 397
    .line 398
    const v15, 0x3fe147ae    # 1.76f

    .line 399
    .line 400
    .line 401
    const v16, 0x408f0a3d    # 4.47f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, 0x41400000    # 12.0f

    .line 408
    .line 409
    const/high16 v18, 0x41a80000    # 21.0f

    .line 410
    .line 411
    const v13, 0x40d051ec    # 6.51f

    .line 412
    .line 413
    .line 414
    const v14, 0x419651ec    # 18.79f

    .line 415
    .line 416
    .line 417
    const v15, 0x410fd70a    # 8.99f

    .line 418
    .line 419
    .line 420
    const/high16 v16, 0x41a80000    # 21.0f

    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x40d0f5c3    # 6.53f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x41a6e148    # 20.86f

    .line 432
    .line 433
    .line 434
    const v18, 0x416f851f    # 14.97f

    .line 435
    .line 436
    .line 437
    const v13, 0x41ad1eb8    # 21.64f

    .line 438
    .line 439
    .line 440
    const/high16 v14, 0x41a80000    # 21.0f

    .line 441
    .line 442
    const v15, 0x41b9d70a    # 23.23f

    .line 443
    .line 444
    .line 445
    const v16, 0x4188e148    # 17.11f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v0, 0x41980000    # 19.0f

    .line 452
    .line 453
    const/high16 v2, 0x41400000    # 12.0f

    .line 454
    .line 455
    const v4, 0x41943d71    # 18.53f

    .line 456
    .line 457
    .line 458
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 459
    .line 460
    .line 461
    const v17, -0x3fb8f5c3    # -3.11f

    .line 462
    .line 463
    .line 464
    const v18, -0x40428f5c    # -1.48f

    .line 465
    .line 466
    .line 467
    const v13, -0x40651eb8    # -1.21f

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const v15, -0x3fea3d71    # -2.34f

    .line 472
    .line 473
    .line 474
    const v16, -0x40f5c28f    # -0.54f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, -0x40b33333    # -0.8f

    .line 481
    .line 482
    .line 483
    const v18, -0x3fa5c28f    # -3.41f

    .line 484
    .line 485
    .line 486
    const v13, -0x40b851ec    # -0.78f

    .line 487
    .line 488
    .line 489
    const v14, -0x408ccccd    # -0.95f

    .line 490
    .line 491
    .line 492
    const v15, -0x407851ec    # -1.06f

    .line 493
    .line 494
    .line 495
    const v16, -0x3ff5c28f    # -2.16f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, 0x403f5c29    # 2.99f

    .line 502
    .line 503
    .line 504
    const v18, -0x3fbf5c29    # -3.01f

    .line 505
    .line 506
    .line 507
    const v13, 0x3e9eb852    # 0.31f

    .line 508
    .line 509
    .line 510
    const v14, -0x40428f5c    # -1.48f

    .line 511
    .line 512
    .line 513
    const v15, 0x3fc147ae    # 1.51f

    .line 514
    .line 515
    .line 516
    const v16, -0x3fd3d70a    # -2.69f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3f2b851f    # 0.67f

    .line 523
    .line 524
    .line 525
    const v18, -0x4270a3d7    # -0.07f

    .line 526
    .line 527
    .line 528
    const v13, 0x3e6147ae    # 0.22f

    .line 529
    .line 530
    .line 531
    const v14, -0x42b33333    # -0.05f

    .line 532
    .line 533
    .line 534
    const v15, 0x3ee66666    # 0.45f

    .line 535
    .line 536
    .line 537
    const v16, -0x428a3d71    # -0.06f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v17, 0x41300000    # 11.0f

    .line 544
    .line 545
    const/high16 v18, 0x41580000    # 13.5f

    .line 546
    .line 547
    const v13, 0x41347ae1    # 11.28f

    .line 548
    .line 549
    .line 550
    const v14, 0x413bd70a    # 11.74f

    .line 551
    .line 552
    .line 553
    const/high16 v15, 0x41300000    # 11.0f

    .line 554
    .line 555
    const v16, 0x414947ae    # 12.58f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, 0x3fa8f5c3    # 1.32f

    .line 562
    .line 563
    .line 564
    const v18, 0x404b851f    # 3.18f

    .line 565
    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const v14, 0x3f9eb852    # 1.24f

    .line 569
    .line 570
    .line 571
    const/high16 v15, 0x3f000000    # 0.5f

    .line 572
    .line 573
    const v16, 0x4017ae14    # 2.37f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x3fb47ae1    # 1.41f

    .line 580
    .line 581
    .line 582
    const v2, -0x404b851f    # -1.41f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, 0x41500000    # 13.0f

    .line 589
    .line 590
    const/high16 v18, 0x41580000    # 13.5f

    .line 591
    .line 592
    const v13, 0x41547ae1    # 13.28f

    .line 593
    .line 594
    .line 595
    const v14, 0x416d1eb8    # 14.82f

    .line 596
    .line 597
    .line 598
    const/high16 v15, 0x41500000    # 13.0f

    .line 599
    .line 600
    const v16, 0x41630a3d    # 14.19f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, 0x40200000    # 2.5f

    .line 607
    .line 608
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const v14, -0x404a3d71    # -1.42f

    .line 612
    .line 613
    .line 614
    const v15, 0x3f99999a    # 1.2f

    .line 615
    .line 616
    .line 617
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v18, 0x40200000    # 2.5f

    .line 623
    .line 624
    const v13, 0x3fb0a3d7    # 1.38f

    .line 625
    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    const/high16 v15, 0x40200000    # 2.5f

    .line 629
    .line 630
    const v16, 0x3f8f5c29    # 1.12f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, -0x414ccccd    # -0.35f

    .line 637
    .line 638
    .line 639
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const v14, 0x3eeb851f    # 0.46f

    .line 643
    .line 644
    .line 645
    const v15, -0x41fae148    # -0.13f

    .line 646
    .line 647
    .line 648
    const v16, 0x3f6147ae    # 0.88f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v0, 0x3fef5c29    # 1.87f

    .line 655
    .line 656
    .line 657
    const v2, 0x3fd9999a    # 1.7f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v17, 0x3ef5c28f    # 0.48f

    .line 664
    .line 665
    .line 666
    const v18, 0x3f8b851f    # 1.09f

    .line 667
    .line 668
    .line 669
    const v13, 0x3e9eb852    # 0.31f

    .line 670
    .line 671
    .line 672
    const v14, 0x3e8f5c29    # 0.28f

    .line 673
    .line 674
    .line 675
    const v15, 0x3ef5c28f    # 0.48f

    .line 676
    .line 677
    .line 678
    const v16, 0x3f2b851f    # 0.67f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v17, 0x41943d71    # 18.53f

    .line 685
    .line 686
    .line 687
    const/high16 v18, 0x41980000    # 19.0f

    .line 688
    .line 689
    const/high16 v13, 0x41a00000    # 20.0f

    .line 690
    .line 691
    const v14, 0x4192b852    # 18.34f

    .line 692
    .line 693
    .line 694
    const v15, 0x419ab852    # 19.34f

    .line 695
    .line 696
    .line 697
    const/high16 v16, 0x41980000    # 19.0f

    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/16 v16, 0x3800

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/high16 v6, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    const/high16 v12, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/4 v13, 0x0

    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    const-string v4, ""

    .line 722
    .line 723
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sput-object v0, Landroidx/compose/material/icons/outlined/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 732
    .line 733
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    return-object v0
.end method
