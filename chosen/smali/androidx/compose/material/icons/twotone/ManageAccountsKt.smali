.class public final Landroidx/compose/material/icons/twotone/ManageAccountsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getManageAccounts(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ManageAccountsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ManageAccounts"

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
    const/4 v2, 0x0

    .line 66
    const/high16 v4, -0x40000000    # -2.0f

    .line 67
    .line 68
    const/high16 v6, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/high16 v7, 0x41200000    # 10.0f

    .line 71
    .line 72
    invoke-static {v7, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3f800000    # -4.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const v6, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    const v8, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-string v4, ""

    .line 121
    .line 122
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/high16 v2, 0x41800000    # 16.0f

    .line 148
    .line 149
    const/high16 v4, 0x41200000    # 10.0f

    .line 150
    .line 151
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const v25, 0x3da3d70a    # 0.08f

    .line 156
    .line 157
    .line 158
    const v26, -0x40828f5c    # -0.99f

    .line 159
    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const v22, -0x4151eb85    # -0.34f

    .line 164
    .line 165
    .line 166
    const v23, 0x3cf5c28f    # 0.03f

    .line 167
    .line 168
    .line 169
    const v24, -0x40d47ae1    # -0.67f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v25, 0x41200000    # 10.0f

    .line 176
    .line 177
    const/high16 v26, 0x41700000    # 15.0f

    .line 178
    .line 179
    const v21, 0x4120cccd    # 10.05f

    .line 180
    .line 181
    .line 182
    const/high16 v22, 0x41700000    # 15.0f

    .line 183
    .line 184
    const v23, 0x41207ae1    # 10.03f

    .line 185
    .line 186
    .line 187
    const/high16 v24, 0x41700000    # 15.0f

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v25, -0x3f4d1eb8    # -5.59f

    .line 193
    .line 194
    .line 195
    const v26, 0x3fc51eb8    # 1.54f

    .line 196
    .line 197
    .line 198
    const v21, -0x4003d70a    # -1.97f

    .line 199
    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const v23, -0x3f866666    # -3.9f

    .line 204
    .line 205
    .line 206
    const v24, 0x3f07ae14    # 0.53f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v25, 0x40800000    # 4.0f

    .line 213
    .line 214
    const v26, 0x418acccd    # 17.35f

    .line 215
    .line 216
    .line 217
    const v21, 0x40851eb8    # 4.16f

    .line 218
    .line 219
    .line 220
    const v22, 0x418570a4    # 16.68f

    .line 221
    .line 222
    .line 223
    const/high16 v23, 0x40800000    # 4.0f

    .line 224
    .line 225
    const/high16 v24, 0x41880000    # 17.0f

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, v20

    .line 231
    .line 232
    const/high16 v4, 0x41900000    # 18.0f

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v4, 0x40c947ae    # 6.29f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v25, 0x41200000    # 10.0f

    .line 244
    .line 245
    const/high16 v26, 0x41800000    # 16.0f

    .line 246
    .line 247
    const v21, 0x4121999a    # 10.1f

    .line 248
    .line 249
    .line 250
    const v22, 0x418af5c3    # 17.37f

    .line 251
    .line 252
    .line 253
    const/high16 v23, 0x41200000    # 10.0f

    .line 254
    .line 255
    const v24, 0x4185999a    # 16.7f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const v6, 0x3e99999a    # 0.3f

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x0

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
    const/4 v2, 0x0

    .line 288
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v2, -0x40d9999a    # -0.65f

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x40800000    # 4.0f

    .line 303
    .line 304
    const/high16 v6, 0x41900000    # 18.0f

    .line 305
    .line 306
    invoke-static {v4, v6, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    const v25, 0x3ed1eb85    # 0.41f

    .line 311
    .line 312
    .line 313
    const v26, -0x40b0a3d7    # -0.81f

    .line 314
    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const v22, -0x4151eb85    # -0.34f

    .line 319
    .line 320
    .line 321
    const v23, 0x3e23d70a    # 0.16f

    .line 322
    .line 323
    .line 324
    const v24, -0x40d70a3d    # -0.66f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v25, 0x41200000    # 10.0f

    .line 331
    .line 332
    const/high16 v26, 0x41700000    # 15.0f

    .line 333
    .line 334
    const v21, 0x40c33333    # 6.1f

    .line 335
    .line 336
    .line 337
    const v22, 0x41787ae1    # 15.53f

    .line 338
    .line 339
    .line 340
    const v23, 0x41007ae1    # 8.03f

    .line 341
    .line 342
    .line 343
    const/high16 v24, 0x41700000    # 15.0f

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v25, 0x3da3d70a    # 0.08f

    .line 349
    .line 350
    .line 351
    const v26, 0x3c23d70a    # 0.01f

    .line 352
    .line 353
    .line 354
    const v21, 0x3cf5c28f    # 0.03f

    .line 355
    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const v23, 0x3d4ccccd    # 0.05f

    .line 360
    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v25, 0x3f170a3d    # 0.59f

    .line 368
    .line 369
    .line 370
    const v26, -0x40028f5c    # -1.98f

    .line 371
    .line 372
    .line 373
    const v21, 0x3dcccccd    # 0.1f

    .line 374
    .line 375
    .line 376
    const v22, -0x40cccccd    # -0.7f

    .line 377
    .line 378
    .line 379
    const v23, 0x3e99999a    # 0.3f

    .line 380
    .line 381
    .line 382
    const v24, -0x4050a3d7    # -1.37f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v25, 0x41200000    # 10.0f

    .line 389
    .line 390
    const/high16 v26, 0x41500000    # 13.0f

    .line 391
    .line 392
    const v21, 0x41273333    # 10.45f

    .line 393
    .line 394
    .line 395
    const v22, 0x415028f6    # 13.01f

    .line 396
    .line 397
    .line 398
    const v23, 0x4123ae14    # 10.23f

    .line 399
    .line 400
    .line 401
    const/high16 v24, 0x41500000    # 13.0f

    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v25, -0x3f2c7ae1    # -6.61f

    .line 407
    .line 408
    .line 409
    const v26, 0x3fe8f5c3    # 1.82f

    .line 410
    .line 411
    .line 412
    const v21, -0x3fe51eb8    # -2.42f

    .line 413
    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const v23, -0x3f6a3d71    # -4.68f

    .line 418
    .line 419
    .line 420
    const v24, 0x3f2b851f    # 0.67f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v25, 0x40000000    # 2.0f

    .line 427
    .line 428
    const v26, 0x418acccd    # 17.35f

    .line 429
    .line 430
    .line 431
    const v21, 0x4020a3d7    # 2.51f

    .line 432
    .line 433
    .line 434
    const v22, 0x417570a4    # 15.34f

    .line 435
    .line 436
    .line 437
    const/high16 v23, 0x40000000    # 2.0f

    .line 438
    .line 439
    const v24, 0x41828f5c    # 16.32f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, v20

    .line 446
    .line 447
    const/high16 v4, 0x41a00000    # 20.0f

    .line 448
    .line 449
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v4, 0x411428f6    # 9.26f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v25, -0x4087ae14    # -0.97f

    .line 459
    .line 460
    .line 461
    const/high16 v26, -0x40000000    # -2.0f

    .line 462
    .line 463
    const v21, -0x4128f5c3    # -0.42f

    .line 464
    .line 465
    .line 466
    const v22, -0x40e66666    # -0.6f

    .line 467
    .line 468
    .line 469
    const/high16 v23, -0x40c00000    # -0.75f

    .line 470
    .line 471
    const v24, -0x405c28f6    # -1.28f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v4, 0x40800000    # 4.0f

    .line 478
    .line 479
    const/high16 v6, 0x41400000    # 12.0f

    .line 480
    .line 481
    const/high16 v7, 0x41200000    # 10.0f

    .line 482
    .line 483
    invoke-static {v2, v4, v7, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 484
    .line 485
    .line 486
    const/high16 v25, 0x40800000    # 4.0f

    .line 487
    .line 488
    const/high16 v26, -0x3f800000    # -4.0f

    .line 489
    .line 490
    const v21, 0x400d70a4    # 2.21f

    .line 491
    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/high16 v23, 0x40800000    # 4.0f

    .line 496
    .line 497
    const v24, -0x401ae148    # -1.79f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v4, -0x401ae148    # -1.79f

    .line 504
    .line 505
    .line 506
    const/high16 v6, -0x3f800000    # -4.0f

    .line 507
    .line 508
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v4, 0x40b947ae    # 5.79f

    .line 512
    .line 513
    .line 514
    const/high16 v6, 0x40c00000    # 6.0f

    .line 515
    .line 516
    const/high16 v7, 0x41000000    # 8.0f

    .line 517
    .line 518
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v4, 0x40f947ae    # 7.79f

    .line 522
    .line 523
    .line 524
    const/high16 v6, 0x41400000    # 12.0f

    .line 525
    .line 526
    const/high16 v7, 0x41200000    # 10.0f

    .line 527
    .line 528
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v4, 0x40c00000    # 6.0f

    .line 535
    .line 536
    const/high16 v6, 0x41200000    # 10.0f

    .line 537
    .line 538
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v25, 0x40000000    # 2.0f

    .line 542
    .line 543
    const/high16 v26, 0x40000000    # 2.0f

    .line 544
    .line 545
    const v21, 0x3f8ccccd    # 1.1f

    .line 546
    .line 547
    .line 548
    const/high16 v23, 0x40000000    # 2.0f

    .line 549
    .line 550
    const v24, 0x3f666666    # 0.9f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v4, -0x4099999a    # -0.9f

    .line 557
    .line 558
    .line 559
    const/high16 v6, -0x40000000    # -2.0f

    .line 560
    .line 561
    const/high16 v7, 0x40000000    # 2.0f

    .line 562
    .line 563
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v4, 0x4111999a    # 9.1f

    .line 567
    .line 568
    .line 569
    const/high16 v6, 0x41000000    # 8.0f

    .line 570
    .line 571
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v4, 0x410e6666    # 8.9f

    .line 575
    .line 576
    .line 577
    const/high16 v6, 0x40c00000    # 6.0f

    .line 578
    .line 579
    const/high16 v7, 0x41200000    # 10.0f

    .line 580
    .line 581
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/high16 v8, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const-string v4, ""

    .line 591
    .line 592
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 593
    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 602
    .line 603
    .line 604
    move-result-wide v6

    .line 605
    const/4 v0, 0x0

    .line 606
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    const v0, 0x3efae148    # 0.49f

    .line 618
    .line 619
    .line 620
    const v2, -0x40466666    # -1.45f

    .line 621
    .line 622
    .line 623
    const v4, 0x414a147b    # 12.63f

    .line 624
    .line 625
    .line 626
    const v6, 0x41a6a3d7    # 20.83f

    .line 627
    .line 628
    .line 629
    invoke-static {v6, v4, v2, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    const v17, -0x4075c28f    # -1.08f

    .line 634
    .line 635
    .line 636
    const v18, -0x40deb852    # -0.63f

    .line 637
    .line 638
    .line 639
    const v13, -0x415c28f6    # -0.32f

    .line 640
    .line 641
    .line 642
    const v14, -0x4175c28f    # -0.27f

    .line 643
    .line 644
    .line 645
    const v15, -0x40d1eb85    # -0.68f

    .line 646
    .line 647
    .line 648
    const v16, -0x410a3d71    # -0.48f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v0, 0x41300000    # 11.0f

    .line 655
    .line 656
    const/high16 v2, 0x41900000    # 18.0f

    .line 657
    .line 658
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/high16 v0, -0x40000000    # -2.0f

    .line 662
    .line 663
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, -0x41666666    # -0.3f

    .line 667
    .line 668
    .line 669
    const v2, 0x3fbeb852    # 1.49f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v18, 0x3f2147ae    # 0.63f

    .line 676
    .line 677
    .line 678
    const v13, -0x41333333    # -0.4f

    .line 679
    .line 680
    .line 681
    const v14, 0x3e19999a    # 0.15f

    .line 682
    .line 683
    .line 684
    const v15, -0x40bd70a4    # -0.76f

    .line 685
    .line 686
    .line 687
    const v16, 0x3eb851ec    # 0.36f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v0, -0x41051eb8    # -0.49f

    .line 694
    .line 695
    .line 696
    const v2, -0x40466666    # -1.45f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v0, 0x3fdd70a4    # 1.73f

    .line 703
    .line 704
    .line 705
    const/high16 v2, -0x40800000    # -1.0f

    .line 706
    .line 707
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v0, 0x3f91eb85    # 1.14f

    .line 711
    .line 712
    .line 713
    const/high16 v2, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v17, -0x428a3d71    # -0.06f

    .line 719
    .line 720
    .line 721
    const v13, -0x430a3d71    # -0.03f

    .line 722
    .line 723
    .line 724
    const v14, 0x3e570a3d    # 0.21f

    .line 725
    .line 726
    .line 727
    const v15, -0x428a3d71    # -0.06f

    .line 728
    .line 729
    .line 730
    const v16, 0x3ed1eb85    # 0.41f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, 0x3d75c28f    # 0.06f

    .line 737
    .line 738
    .line 739
    const v2, 0x3f2147ae    # 0.63f

    .line 740
    .line 741
    .line 742
    const v4, 0x3cf5c28f    # 0.03f

    .line 743
    .line 744
    .line 745
    const v6, 0x3ed70a3d    # 0.42f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v0, -0x406e147b    # -1.14f

    .line 752
    .line 753
    .line 754
    const/high16 v2, 0x3f800000    # 1.0f

    .line 755
    .line 756
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v0, 0x3fdd70a4    # 1.73f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v0, 0x3fb9999a    # 1.45f

    .line 766
    .line 767
    .line 768
    const v2, -0x41051eb8    # -0.49f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v17, 0x3f8a3d71    # 1.08f

    .line 775
    .line 776
    .line 777
    const v13, 0x3ea3d70a    # 0.32f

    .line 778
    .line 779
    .line 780
    const v14, 0x3e8a3d71    # 0.27f

    .line 781
    .line 782
    .line 783
    const v15, 0x3f2e147b    # 0.68f

    .line 784
    .line 785
    .line 786
    const v16, 0x3ef5c28f    # 0.48f

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const/high16 v0, 0x41a80000    # 21.0f

    .line 793
    .line 794
    const/high16 v2, 0x41800000    # 16.0f

    .line 795
    .line 796
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v0, 0x40000000    # 2.0f

    .line 800
    .line 801
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v0, 0x3e99999a    # 0.3f

    .line 805
    .line 806
    .line 807
    const v2, -0x404147ae    # -1.49f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const v18, -0x40deb852    # -0.63f

    .line 814
    .line 815
    .line 816
    const v13, 0x3ecccccd    # 0.4f

    .line 817
    .line 818
    .line 819
    const v14, -0x41e66666    # -0.15f

    .line 820
    .line 821
    .line 822
    const v15, 0x3f428f5c    # 0.76f

    .line 823
    .line 824
    .line 825
    const v16, -0x4147ae14    # -0.36f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v0, 0x3fb9999a    # 1.45f

    .line 832
    .line 833
    .line 834
    const v2, 0x3efae148    # 0.49f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const v0, -0x40228f5c    # -1.73f

    .line 841
    .line 842
    .line 843
    const/high16 v2, 0x3f800000    # 1.0f

    .line 844
    .line 845
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v0, -0x406e147b    # -1.14f

    .line 849
    .line 850
    .line 851
    const/high16 v2, -0x40800000    # -1.0f

    .line 852
    .line 853
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const v17, 0x3d75c28f    # 0.06f

    .line 857
    .line 858
    .line 859
    const v13, 0x3cf5c28f    # 0.03f

    .line 860
    .line 861
    .line 862
    const v14, -0x41a8f5c3    # -0.21f

    .line 863
    .line 864
    .line 865
    const v15, 0x3d75c28f    # 0.06f

    .line 866
    .line 867
    .line 868
    const v16, -0x412e147b    # -0.41f

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const v0, -0x428a3d71    # -0.06f

    .line 875
    .line 876
    .line 877
    const v2, -0x40deb852    # -0.63f

    .line 878
    .line 879
    .line 880
    const v4, -0x430a3d71    # -0.03f

    .line 881
    .line 882
    .line 883
    const v6, -0x4128f5c3    # -0.42f

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const v0, 0x3f91eb85    # 1.14f

    .line 890
    .line 891
    .line 892
    const v2, 0x414a147b    # 12.63f

    .line 893
    .line 894
    .line 895
    const v4, 0x41a6a3d7    # 20.83f

    .line 896
    .line 897
    .line 898
    const/high16 v6, -0x40800000    # -1.0f

    .line 899
    .line 900
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 901
    .line 902
    .line 903
    const/high16 v0, 0x41880000    # 17.0f

    .line 904
    .line 905
    const/high16 v2, 0x41900000    # 18.0f

    .line 906
    .line 907
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const/high16 v17, -0x40000000    # -2.0f

    .line 911
    .line 912
    const/high16 v18, -0x40000000    # -2.0f

    .line 913
    .line 914
    const v13, -0x40733333    # -1.1f

    .line 915
    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    const/high16 v15, -0x40000000    # -2.0f

    .line 919
    .line 920
    const v16, -0x4099999a    # -0.9f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const/high16 v17, 0x40000000    # 2.0f

    .line 927
    .line 928
    const/4 v13, 0x0

    .line 929
    const v14, -0x40733333    # -1.1f

    .line 930
    .line 931
    .line 932
    const v15, 0x3f666666    # 0.9f

    .line 933
    .line 934
    .line 935
    const/high16 v16, -0x40000000    # -2.0f

    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const v0, 0x3f666666    # 0.9f

    .line 941
    .line 942
    .line 943
    const/high16 v2, 0x40000000    # 2.0f

    .line 944
    .line 945
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const/high16 v17, 0x41880000    # 17.0f

    .line 949
    .line 950
    const/high16 v18, 0x41900000    # 18.0f

    .line 951
    .line 952
    const/high16 v13, 0x41980000    # 19.0f

    .line 953
    .line 954
    const v14, 0x4188cccd    # 17.1f

    .line 955
    .line 956
    .line 957
    const v15, 0x4190cccd    # 18.1f

    .line 958
    .line 959
    .line 960
    const/high16 v16, 0x41900000    # 18.0f

    .line 961
    .line 962
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const/16 v16, 0x3800

    .line 973
    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    const/high16 v6, 0x3f800000    # 1.0f

    .line 977
    .line 978
    const/4 v7, 0x0

    .line 979
    const/high16 v12, 0x3f800000    # 1.0f

    .line 980
    .line 981
    const/4 v13, 0x0

    .line 982
    const/4 v14, 0x0

    .line 983
    const/4 v15, 0x0

    .line 984
    const-string v4, ""

    .line 985
    .line 986
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    sput-object v0, Landroidx/compose/material/icons/twotone/ManageAccountsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 995
    .line 996
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    return-object v0
.end method
