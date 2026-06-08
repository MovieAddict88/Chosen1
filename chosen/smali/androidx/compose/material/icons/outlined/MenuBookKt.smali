.class public final Landroidx/compose/material/icons/outlined/MenuBookKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMenuBook(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.MenuBook"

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
    const/high16 v4, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 74
    .line 75
    const/high16 v26, -0x41000000    # -0.5f

    .line 76
    .line 77
    const v21, -0x4071eb85    # -1.11f

    .line 78
    .line 79
    .line 80
    const v22, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const v23, -0x3feae148    # -2.33f

    .line 84
    .line 85
    .line 86
    const/high16 v24, -0x41000000    # -0.5f

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, -0x3f500000    # -5.5f

    .line 92
    .line 93
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    const v21, -0x40066666    # -1.95f

    .line 96
    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const v23, -0x3f7e6666    # -4.05f

    .line 101
    .line 102
    .line 103
    const v24, 0x3ecccccd    # 0.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v26, -0x40400000    # -1.5f

    .line 110
    .line 111
    const v21, -0x40466666    # -1.45f

    .line 112
    .line 113
    .line 114
    const v22, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const v23, -0x3f9ccccd    # -3.55f

    .line 118
    .line 119
    .line 120
    const/high16 v24, -0x40400000    # -1.5f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v2, v20

    .line 126
    .line 127
    const v4, 0x409ccccd    # 4.9f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v7, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const v8, 0x401ccccd    # 2.45f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x416a6666    # 14.65f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x3f000000    # 0.5f

    .line 147
    .line 148
    const/high16 v26, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/high16 v22, 0x3e800000    # 0.25f

    .line 153
    .line 154
    const/high16 v23, 0x3e800000    # 0.25f

    .line 155
    .line 156
    const/high16 v24, 0x3f000000    # 0.5f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x3e800000    # 0.25f

    .line 162
    .line 163
    const v26, -0x42b33333    # -0.05f

    .line 164
    .line 165
    .line 166
    const v21, 0x3dcccccd    # 0.1f

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const v23, 0x3e19999a    # 0.15f

    .line 172
    .line 173
    .line 174
    const v24, -0x42b33333    # -0.05f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x40d00000    # 6.5f

    .line 181
    .line 182
    const/high16 v26, 0x41a00000    # 20.0f

    .line 183
    .line 184
    const v21, 0x40466666    # 3.1f

    .line 185
    .line 186
    .line 187
    const v22, 0x41a3999a    # 20.45f

    .line 188
    .line 189
    .line 190
    const v23, 0x40a1999a    # 5.05f

    .line 191
    .line 192
    .line 193
    const/high16 v24, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v25, 0x40b00000    # 5.5f

    .line 199
    .line 200
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    const v21, 0x3ff9999a    # 1.95f

    .line 203
    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const v23, 0x4081999a    # 4.05f

    .line 208
    .line 209
    .line 210
    const v24, 0x3ecccccd    # 0.4f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v26, -0x40400000    # -1.5f

    .line 217
    .line 218
    const v21, 0x3faccccd    # 1.35f

    .line 219
    .line 220
    .line 221
    const v22, -0x40a66666    # -0.85f

    .line 222
    .line 223
    .line 224
    const v23, 0x40733333    # 3.8f

    .line 225
    .line 226
    .line 227
    const/high16 v24, -0x40400000    # -1.5f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v25, 0x40980000    # 4.75f

    .line 233
    .line 234
    const v26, 0x3f866666    # 1.05f

    .line 235
    .line 236
    .line 237
    const v21, 0x3fd33333    # 1.65f

    .line 238
    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const v23, 0x40566666    # 3.35f

    .line 243
    .line 244
    .line 245
    const v24, 0x3e99999a    # 0.3f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v25, 0x3e800000    # 0.25f

    .line 252
    .line 253
    const v26, 0x3d4ccccd    # 0.05f

    .line 254
    .line 255
    .line 256
    const v21, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    const v22, 0x3d4ccccd    # 0.05f

    .line 260
    .line 261
    .line 262
    const v23, 0x3e19999a    # 0.15f

    .line 263
    .line 264
    .line 265
    const v24, 0x3d4ccccd    # 0.05f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v25, 0x3f000000    # 0.5f

    .line 272
    .line 273
    const/high16 v26, -0x41000000    # -0.5f

    .line 274
    .line 275
    const/high16 v21, 0x3e800000    # 0.25f

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/high16 v23, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const/high16 v24, -0x41800000    # -0.25f

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x40c00000    # 6.0f

    .line 287
    .line 288
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v25, 0x41a80000    # 21.0f

    .line 292
    .line 293
    const/high16 v26, 0x40a00000    # 5.0f

    .line 294
    .line 295
    const v21, 0x41b33333    # 22.4f

    .line 296
    .line 297
    .line 298
    const v22, 0x40b1999a    # 5.55f

    .line 299
    .line 300
    .line 301
    const/high16 v23, 0x41ae0000    # 21.75f

    .line 302
    .line 303
    const/high16 v24, 0x40a80000    # 5.25f

    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x41940000    # 18.5f

    .line 312
    .line 313
    const/high16 v6, 0x41a80000    # 21.0f

    .line 314
    .line 315
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 319
    .line 320
    const/high16 v26, -0x41000000    # -0.5f

    .line 321
    .line 322
    const v21, -0x40733333    # -1.1f

    .line 323
    .line 324
    .line 325
    const v22, -0x414ccccd    # -0.35f

    .line 326
    .line 327
    .line 328
    const v23, -0x3feccccd    # -2.3f

    .line 329
    .line 330
    .line 331
    const/high16 v24, -0x41000000    # -0.5f

    .line 332
    .line 333
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v25, -0x3f500000    # -5.5f

    .line 337
    .line 338
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 339
    .line 340
    const v21, -0x40266666    # -1.7f

    .line 341
    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const v23, -0x3f7b3333    # -4.15f

    .line 346
    .line 347
    .line 348
    const v24, 0x3f266666    # 0.65f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v25, 0x40b00000    # 5.5f

    .line 360
    .line 361
    const/high16 v26, -0x40400000    # -1.5f

    .line 362
    .line 363
    const v21, 0x3faccccd    # 1.35f

    .line 364
    .line 365
    .line 366
    const v22, -0x40a66666    # -0.85f

    .line 367
    .line 368
    .line 369
    const v23, 0x40733333    # 3.8f

    .line 370
    .line 371
    .line 372
    const/high16 v24, -0x40400000    # -1.5f

    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, 0x40600000    # 3.5f

    .line 378
    .line 379
    const/high16 v26, 0x3f000000    # 0.5f

    .line 380
    .line 381
    const v21, 0x3f99999a    # 1.2f

    .line 382
    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const v23, 0x4019999a    # 2.4f

    .line 387
    .line 388
    .line 389
    const v24, 0x3e19999a    # 0.15f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x41940000    # 18.5f

    .line 396
    .line 397
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/16 v16, 0x3800

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/high16 v6, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v8, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    const/high16 v9, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/high16 v12, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const-string v4, ""

    .line 418
    .line 419
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    const/4 v2, 0x0

    .line 433
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    const/high16 v2, 0x41280000    # 10.5f

    .line 445
    .line 446
    const/high16 v4, 0x418c0000    # 17.5f

    .line 447
    .line 448
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object v20

    .line 452
    const/high16 v25, 0x40200000    # 2.5f

    .line 453
    .line 454
    const v26, 0x3e851eb8    # 0.26f

    .line 455
    .line 456
    .line 457
    const v21, 0x3f6147ae    # 0.88f

    .line 458
    .line 459
    .line 460
    const v23, 0x3fdd70a4    # 1.73f

    .line 461
    .line 462
    .line 463
    const v24, 0x3db851ec    # 0.09f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, v20

    .line 470
    .line 471
    const v4, 0x4113d70a    # 9.24f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, 0x418c0000    # 17.5f

    .line 478
    .line 479
    const/high16 v26, 0x41100000    # 9.0f

    .line 480
    .line 481
    const v21, 0x4199ae14    # 19.21f

    .line 482
    .line 483
    .line 484
    const v22, 0x411170a4    # 9.09f

    .line 485
    .line 486
    .line 487
    const v23, 0x4192e148    # 18.36f

    .line 488
    .line 489
    .line 490
    const/high16 v24, 0x41100000    # 9.0f

    .line 491
    .line 492
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v25, -0x3f700000    # -4.5f

    .line 496
    .line 497
    const v26, 0x3f547ae1    # 0.83f

    .line 498
    .line 499
    .line 500
    const v21, -0x40266666    # -1.7f

    .line 501
    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const v23, -0x3fb0a3d7    # -3.24f

    .line 506
    .line 507
    .line 508
    const v24, 0x3e947ae1    # 0.29f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v4, 0x3fd47ae1    # 1.66f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v25, 0x418c0000    # 17.5f

    .line 521
    .line 522
    const/high16 v26, 0x41280000    # 10.5f

    .line 523
    .line 524
    const v21, 0x4162147b    # 14.13f

    .line 525
    .line 526
    .line 527
    const v22, 0x412d999a    # 10.85f

    .line 528
    .line 529
    .line 530
    const v23, 0x417b3333    # 15.7f

    .line 531
    .line 532
    .line 533
    const/high16 v24, 0x41280000    # 10.5f

    .line 534
    .line 535
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const-string v4, ""

    .line 549
    .line 550
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 560
    .line 561
    .line 562
    move-result-wide v6

    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    const/high16 v2, 0x41500000    # 13.0f

    .line 576
    .line 577
    const v4, 0x4147d70a    # 12.49f

    .line 578
    .line 579
    .line 580
    const v6, 0x3fd47ae1    # 1.66f

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v4, v6}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    const/high16 v25, 0x40900000    # 4.5f

    .line 588
    .line 589
    const v26, -0x40828f5c    # -0.99f

    .line 590
    .line 591
    .line 592
    const v21, 0x3f90a3d7    # 1.13f

    .line 593
    .line 594
    .line 595
    const v22, -0x40dc28f6    # -0.64f

    .line 596
    .line 597
    .line 598
    const v23, 0x402ccccd    # 2.7f

    .line 599
    .line 600
    .line 601
    const v24, -0x40828f5c    # -0.99f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v25, 0x40200000    # 2.5f

    .line 608
    .line 609
    const v26, 0x3e851eb8    # 0.26f

    .line 610
    .line 611
    .line 612
    const v21, 0x3f6147ae    # 0.88f

    .line 613
    .line 614
    .line 615
    const/16 v22, 0x0

    .line 616
    .line 617
    const v23, 0x3fdd70a4    # 1.73f

    .line 618
    .line 619
    .line 620
    const v24, 0x3db851ec    # 0.09f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    move-object/from16 v2, v20

    .line 627
    .line 628
    const v4, 0x413e6666    # 11.9f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 635
    .line 636
    const v26, -0x418a3d71    # -0.24f

    .line 637
    .line 638
    .line 639
    const v21, -0x40b5c28f    # -0.79f

    .line 640
    .line 641
    .line 642
    const v22, -0x41e66666    # -0.15f

    .line 643
    .line 644
    .line 645
    const v23, -0x402e147b    # -1.64f

    .line 646
    .line 647
    .line 648
    const v24, -0x418a3d71    # -0.24f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v25, 0x41500000    # 13.0f

    .line 655
    .line 656
    const v26, 0x4147d70a    # 12.49f

    .line 657
    .line 658
    .line 659
    const v21, 0x417ccccd    # 15.8f

    .line 660
    .line 661
    .line 662
    const v22, 0x413a8f5c    # 11.66f

    .line 663
    .line 664
    .line 665
    const v23, 0x416428f6    # 14.26f

    .line 666
    .line 667
    .line 668
    const v24, 0x413f5c29    # 11.96f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/high16 v6, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const-string v4, ""

    .line 685
    .line 686
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 696
    .line 697
    .line 698
    move-result-wide v6

    .line 699
    const/4 v0, 0x0

    .line 700
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    const v0, 0x416547ae    # 14.33f

    .line 712
    .line 713
    .line 714
    const/high16 v2, 0x418c0000    # 17.5f

    .line 715
    .line 716
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    const/high16 v17, -0x3f700000    # -4.5f

    .line 721
    .line 722
    const v18, 0x3f547ae1    # 0.83f

    .line 723
    .line 724
    .line 725
    const v13, -0x40266666    # -1.7f

    .line 726
    .line 727
    .line 728
    const v15, -0x3fb0a3d7    # -3.24f

    .line 729
    .line 730
    .line 731
    const v16, 0x3e947ae1    # 0.29f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v0, 0x3fd47ae1    # 1.66f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const/high16 v17, 0x40900000    # 4.5f

    .line 744
    .line 745
    const v18, -0x40828f5c    # -0.99f

    .line 746
    .line 747
    .line 748
    const v13, 0x3f90a3d7    # 1.13f

    .line 749
    .line 750
    .line 751
    const v14, -0x40dc28f6    # -0.64f

    .line 752
    .line 753
    .line 754
    const v15, 0x402ccccd    # 2.7f

    .line 755
    .line 756
    .line 757
    const v16, -0x40828f5c    # -0.99f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v17, 0x40200000    # 2.5f

    .line 764
    .line 765
    const v18, 0x3e851eb8    # 0.26f

    .line 766
    .line 767
    .line 768
    const v13, 0x3f6147ae    # 0.88f

    .line 769
    .line 770
    .line 771
    const/4 v14, 0x0

    .line 772
    const v15, 0x3fdd70a4    # 1.73f

    .line 773
    .line 774
    .line 775
    const v16, 0x3db851ec    # 0.09f

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v0, -0x403d70a4    # -1.52f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v17, 0x418c0000    # 17.5f

    .line 788
    .line 789
    const v18, 0x416547ae    # 14.33f

    .line 790
    .line 791
    .line 792
    const v13, 0x4199ae14    # 19.21f

    .line 793
    .line 794
    .line 795
    const v14, 0x41668f5c    # 14.41f

    .line 796
    .line 797
    .line 798
    const v15, 0x4192e148    # 18.36f

    .line 799
    .line 800
    .line 801
    const v16, 0x416547ae    # 14.33f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const/16 v16, 0x3800

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const/high16 v6, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/4 v7, 0x0

    .line 821
    const/high16 v12, 0x3f800000    # 1.0f

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    const/4 v14, 0x0

    .line 825
    const/4 v15, 0x0

    .line 826
    const-string v4, ""

    .line 827
    .line 828
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    sput-object v0, Landroidx/compose/material/icons/outlined/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 837
    .line 838
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    return-object v0
.end method

.method public static synthetic getMenuBook$annotations(Landroidx/compose/material/icons/Icons$Outlined;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
