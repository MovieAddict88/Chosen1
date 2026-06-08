.class public final Landroidx/compose/material/icons/rounded/ManageAccountsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getManageAccounts(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ManageAccountsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ManageAccounts"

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
    const v2, 0x412ab852    # 10.67f

    .line 66
    .line 67
    .line 68
    const v4, 0x415051ec    # 13.02f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41200000    # 10.0f

    .line 76
    .line 77
    const/high16 v26, 0x41500000    # 13.0f

    .line 78
    .line 79
    const v21, 0x41273333    # 10.45f

    .line 80
    .line 81
    .line 82
    const v22, 0x415028f6    # 13.01f

    .line 83
    .line 84
    .line 85
    const v23, 0x4123ae14    # 10.23f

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
    const v25, -0x3f2c7ae1    # -6.61f

    .line 94
    .line 95
    .line 96
    const v26, 0x3fe8f5c3    # 1.82f

    .line 97
    .line 98
    .line 99
    const v21, -0x3fe51eb8    # -2.42f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3f6a3d71    # -4.68f

    .line 105
    .line 106
    .line 107
    const v24, 0x3f2b851f    # 0.67f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v26, 0x418acccd    # 17.35f

    .line 116
    .line 117
    .line 118
    const v21, 0x4020a3d7    # 2.51f

    .line 119
    .line 120
    .line 121
    const v22, 0x417570a4    # 15.34f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v24, 0x41828f5c    # 16.32f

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
    const/high16 v4, 0x41980000    # 19.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/high16 v26, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const v22, 0x3f0ccccd    # 0.55f

    .line 146
    .line 147
    .line 148
    const v23, 0x3ee66666    # 0.45f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x410428f6    # 8.26f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v25, 0x41200000    # 10.0f

    .line 163
    .line 164
    const/high16 v26, 0x41800000    # 16.0f

    .line 165
    .line 166
    const v21, 0x4127851f    # 10.47f

    .line 167
    .line 168
    .line 169
    const v22, 0x4196f5c3    # 18.87f

    .line 170
    .line 171
    .line 172
    const/high16 v23, 0x41200000    # 10.0f

    .line 173
    .line 174
    const v24, 0x418beb85    # 17.49f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v25, 0x412ab852    # 10.67f

    .line 181
    .line 182
    .line 183
    const v26, 0x415051ec    # 13.02f

    .line 184
    .line 185
    .line 186
    const/high16 v21, 0x41200000    # 10.0f

    .line 187
    .line 188
    const v22, 0x416ee148    # 14.93f

    .line 189
    .line 190
    .line 191
    const/high16 v23, 0x41240000    # 10.25f

    .line 192
    .line 193
    const v24, 0x415ee148    # 13.93f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v16, 0x3800

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v8, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/high16 v9, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/high16 v12, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const-string v4, ""

    .line 223
    .line 224
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/high16 v2, -0x3f800000    # -4.0f

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    const/high16 v6, 0x41200000    # 10.0f

    .line 253
    .line 254
    const/high16 v7, 0x41000000    # 8.0f

    .line 255
    .line 256
    invoke-static {v6, v7, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    const/high16 v26, 0x41000000    # 8.0f

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/high16 v21, 0x40800000    # 4.0f

    .line 265
    .line 266
    const/high16 v22, 0x40800000    # 4.0f

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x1

    .line 271
    .line 272
    const/16 v25, 0x1

    .line 273
    .line 274
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v26, -0x3f000000    # -8.0f

    .line 278
    .line 279
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const-string v4, ""

    .line 290
    .line 291
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const/high16 v0, 0x41a60000    # 20.75f

    .line 317
    .line 318
    const/high16 v2, 0x41800000    # 16.0f

    .line 319
    .line 320
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    const v17, -0x428a3d71    # -0.06f

    .line 325
    .line 326
    .line 327
    const v18, -0x40deb852    # -0.63f

    .line 328
    .line 329
    .line 330
    const v14, -0x419eb852    # -0.22f

    .line 331
    .line 332
    .line 333
    const v15, -0x430a3d71    # -0.03f

    .line 334
    .line 335
    .line 336
    const v16, -0x4128f5c3    # -0.42f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, -0x40c51eb8    # -0.73f

    .line 343
    .line 344
    .line 345
    const v2, 0x3f570a3d    # 0.84f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, 0x3dcccccd    # 0.1f

    .line 352
    .line 353
    .line 354
    const v13, 0x3e3851ec    # 0.18f

    .line 355
    .line 356
    .line 357
    const v14, -0x41dc28f6    # -0.16f

    .line 358
    .line 359
    .line 360
    const v15, 0x3e6147ae    # 0.22f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x407d70a4    # -1.02f

    .line 367
    .line 368
    .line 369
    const v2, -0x40e8f5c3    # -0.59f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x40e8f5c3    # -0.59f

    .line 376
    .line 377
    .line 378
    const v18, -0x419eb852    # -0.22f

    .line 379
    .line 380
    .line 381
    const v13, -0x420a3d71    # -0.12f

    .line 382
    .line 383
    .line 384
    const v14, -0x41a8f5c3    # -0.21f

    .line 385
    .line 386
    .line 387
    const v15, -0x41428f5c    # -0.37f

    .line 388
    .line 389
    .line 390
    const v16, -0x41666666    # -0.3f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x3eb851ec    # 0.36f

    .line 397
    .line 398
    .line 399
    const v2, -0x407851ec    # -1.06f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x4075c28f    # -1.08f

    .line 406
    .line 407
    .line 408
    const v18, -0x40deb852    # -0.63f

    .line 409
    .line 410
    .line 411
    const v13, -0x415c28f6    # -0.32f

    .line 412
    .line 413
    .line 414
    const v14, -0x4175c28f    # -0.27f

    .line 415
    .line 416
    .line 417
    const v15, -0x40d1eb85    # -0.68f

    .line 418
    .line 419
    .line 420
    const v16, -0x410a3d71    # -0.48f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x40747ae1    # -1.09f

    .line 427
    .line 428
    .line 429
    const v2, -0x419eb852    # -0.22f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, -0x41051eb8    # -0.49f

    .line 436
    .line 437
    .line 438
    const v18, -0x41333333    # -0.4f

    .line 439
    .line 440
    .line 441
    const v13, -0x42b33333    # -0.05f

    .line 442
    .line 443
    .line 444
    const v14, -0x41947ae1    # -0.23f

    .line 445
    .line 446
    .line 447
    const/high16 v15, -0x41800000    # -0.25f

    .line 448
    .line 449
    const v16, -0x41333333    # -0.4f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, -0x4068f5c3    # -1.18f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v18, 0x3ecccccd    # 0.4f

    .line 462
    .line 463
    .line 464
    const v13, -0x418a3d71    # -0.24f

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const v15, -0x411eb852    # -0.44f

    .line 469
    .line 470
    .line 471
    const v16, 0x3e2e147b    # 0.17f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, 0x3f8b851f    # 1.09f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, -0x4075c28f    # -1.08f

    .line 484
    .line 485
    .line 486
    const v18, 0x3f2147ae    # 0.63f

    .line 487
    .line 488
    .line 489
    const v13, -0x41333333    # -0.4f

    .line 490
    .line 491
    .line 492
    const v14, 0x3e19999a    # 0.15f

    .line 493
    .line 494
    .line 495
    const v15, -0x40bd70a4    # -0.76f

    .line 496
    .line 497
    .line 498
    const v16, 0x3eb851ec    # 0.36f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, -0x4147ae14    # -0.36f

    .line 505
    .line 506
    .line 507
    const v2, -0x407851ec    # -1.06f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, -0x40e8f5c3    # -0.59f

    .line 514
    .line 515
    .line 516
    const v18, 0x3e6147ae    # 0.22f

    .line 517
    .line 518
    .line 519
    const v13, -0x41947ae1    # -0.23f

    .line 520
    .line 521
    .line 522
    const v14, -0x425c28f6    # -0.08f

    .line 523
    .line 524
    .line 525
    const v15, -0x410f5c29    # -0.47f

    .line 526
    .line 527
    .line 528
    const v16, 0x3ca3d70a    # 0.02f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x3f828f5c    # 1.02f

    .line 535
    .line 536
    .line 537
    const v2, -0x40e8f5c3    # -0.59f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x3dcccccd    # 0.1f

    .line 544
    .line 545
    .line 546
    const v18, 0x3f2147ae    # 0.63f

    .line 547
    .line 548
    .line 549
    const v13, -0x420a3d71    # -0.12f

    .line 550
    .line 551
    .line 552
    const v14, 0x3e570a3d    # 0.21f

    .line 553
    .line 554
    .line 555
    const v15, -0x425c28f6    # -0.08f

    .line 556
    .line 557
    .line 558
    const v16, 0x3ef0a3d7    # 0.47f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, 0x3f3ae148    # 0.73f

    .line 565
    .line 566
    .line 567
    const v2, 0x3f570a3d    # 0.84f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v17, -0x428a3d71    # -0.06f

    .line 574
    .line 575
    .line 576
    const v13, -0x430a3d71    # -0.03f

    .line 577
    .line 578
    .line 579
    const v15, -0x428a3d71    # -0.06f

    .line 580
    .line 581
    .line 582
    const v16, 0x3ed1eb85    # 0.41f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, 0x3d75c28f    # 0.06f

    .line 589
    .line 590
    .line 591
    const v2, 0x3f2147ae    # 0.63f

    .line 592
    .line 593
    .line 594
    const v4, 0x3cf5c28f    # 0.03f

    .line 595
    .line 596
    .line 597
    const v6, 0x3ed70a3d    # 0.42f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, -0x40a8f5c3    # -0.84f

    .line 604
    .line 605
    .line 606
    const v2, 0x3f3ae148    # 0.73f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, -0x42333333    # -0.1f

    .line 613
    .line 614
    .line 615
    const v13, -0x41c7ae14    # -0.18f

    .line 616
    .line 617
    .line 618
    const v14, 0x3e23d70a    # 0.16f

    .line 619
    .line 620
    .line 621
    const v15, -0x419eb852    # -0.22f

    .line 622
    .line 623
    .line 624
    const v16, 0x3ed70a3d    # 0.42f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x3f170a3d    # 0.59f

    .line 631
    .line 632
    .line 633
    const v2, 0x3f828f5c    # 1.02f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, 0x3f170a3d    # 0.59f

    .line 640
    .line 641
    .line 642
    const v18, 0x3e6147ae    # 0.22f

    .line 643
    .line 644
    .line 645
    const v13, 0x3df5c28f    # 0.12f

    .line 646
    .line 647
    .line 648
    const v14, 0x3e570a3d    # 0.21f

    .line 649
    .line 650
    .line 651
    const v15, 0x3ebd70a4    # 0.37f

    .line 652
    .line 653
    .line 654
    const v16, 0x3e99999a    # 0.3f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v0, 0x3f87ae14    # 1.06f

    .line 661
    .line 662
    .line 663
    const v2, -0x4147ae14    # -0.36f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, 0x3f8a3d71    # 1.08f

    .line 670
    .line 671
    .line 672
    const v18, 0x3f2147ae    # 0.63f

    .line 673
    .line 674
    .line 675
    const v13, 0x3ea3d70a    # 0.32f

    .line 676
    .line 677
    .line 678
    const v14, 0x3e8a3d71    # 0.27f

    .line 679
    .line 680
    .line 681
    const v15, 0x3f2e147b    # 0.68f

    .line 682
    .line 683
    .line 684
    const v16, 0x3ef5c28f    # 0.48f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v0, 0x3e6147ae    # 0.22f

    .line 691
    .line 692
    .line 693
    const v2, 0x3f8b851f    # 1.09f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, 0x3efae148    # 0.49f

    .line 700
    .line 701
    .line 702
    const v18, 0x3ecccccd    # 0.4f

    .line 703
    .line 704
    .line 705
    const v13, 0x3d4ccccd    # 0.05f

    .line 706
    .line 707
    .line 708
    const v14, 0x3e6b851f    # 0.23f

    .line 709
    .line 710
    .line 711
    const/high16 v15, 0x3e800000    # 0.25f

    .line 712
    .line 713
    const v16, 0x3ecccccd    # 0.4f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, 0x3f970a3d    # 1.18f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v18, -0x41333333    # -0.4f

    .line 726
    .line 727
    .line 728
    const v13, 0x3e75c28f    # 0.24f

    .line 729
    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    const v15, 0x3ee147ae    # 0.44f

    .line 733
    .line 734
    .line 735
    const v16, -0x41d1eb85    # -0.17f

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v0, 0x3e6147ae    # 0.22f

    .line 742
    .line 743
    .line 744
    const v2, -0x40747ae1    # -1.09f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const v17, 0x3f8a3d71    # 1.08f

    .line 751
    .line 752
    .line 753
    const v18, -0x40deb852    # -0.63f

    .line 754
    .line 755
    .line 756
    const v13, 0x3ecccccd    # 0.4f

    .line 757
    .line 758
    .line 759
    const v14, -0x41e66666    # -0.15f

    .line 760
    .line 761
    .line 762
    const v15, 0x3f428f5c    # 0.76f

    .line 763
    .line 764
    .line 765
    const v16, -0x4147ae14    # -0.36f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v0, 0x3f87ae14    # 1.06f

    .line 772
    .line 773
    .line 774
    const v2, 0x3eb851ec    # 0.36f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x3f170a3d    # 0.59f

    .line 781
    .line 782
    .line 783
    const v18, -0x419eb852    # -0.22f

    .line 784
    .line 785
    .line 786
    const v13, 0x3e6b851f    # 0.23f

    .line 787
    .line 788
    .line 789
    const v14, 0x3da3d70a    # 0.08f

    .line 790
    .line 791
    .line 792
    const v15, 0x3ef0a3d7    # 0.47f

    .line 793
    .line 794
    .line 795
    const v16, -0x435c28f6    # -0.02f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v0, 0x3f170a3d    # 0.59f

    .line 802
    .line 803
    .line 804
    const v2, -0x407d70a4    # -1.02f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v17, -0x42333333    # -0.1f

    .line 811
    .line 812
    .line 813
    const v18, -0x40deb852    # -0.63f

    .line 814
    .line 815
    .line 816
    const v13, 0x3df5c28f    # 0.12f

    .line 817
    .line 818
    .line 819
    const v14, -0x41a8f5c3    # -0.21f

    .line 820
    .line 821
    .line 822
    const v15, 0x3da3d70a    # 0.08f

    .line 823
    .line 824
    .line 825
    const v16, -0x410f5c29    # -0.47f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v0, -0x40a8f5c3    # -0.84f

    .line 832
    .line 833
    .line 834
    const v2, -0x40c51eb8    # -0.73f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const/high16 v17, 0x41a60000    # 20.75f

    .line 841
    .line 842
    const/high16 v18, 0x41800000    # 16.0f

    .line 843
    .line 844
    const v13, 0x41a5c28f    # 20.72f

    .line 845
    .line 846
    .line 847
    const v14, 0x41835c29    # 16.42f

    .line 848
    .line 849
    .line 850
    const/high16 v15, 0x41a60000    # 20.75f

    .line 851
    .line 852
    const v16, 0x4181c28f    # 16.22f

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 862
    .line 863
    const/high16 v2, 0x41900000    # 18.0f

    .line 864
    .line 865
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const/high16 v17, -0x40000000    # -2.0f

    .line 869
    .line 870
    const/high16 v18, -0x40000000    # -2.0f

    .line 871
    .line 872
    const v13, -0x40733333    # -1.1f

    .line 873
    .line 874
    .line 875
    const/4 v14, 0x0

    .line 876
    const/high16 v15, -0x40000000    # -2.0f

    .line 877
    .line 878
    const v16, -0x4099999a    # -0.9f

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const/high16 v0, -0x40000000    # -2.0f

    .line 885
    .line 886
    const/high16 v2, -0x40000000    # -2.0f

    .line 887
    .line 888
    const v4, 0x3f666666    # 0.9f

    .line 889
    .line 890
    .line 891
    const/high16 v6, 0x40000000    # 2.0f

    .line 892
    .line 893
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v0, 0x3f666666    # 0.9f

    .line 897
    .line 898
    .line 899
    const/high16 v2, 0x40000000    # 2.0f

    .line 900
    .line 901
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v0, 0x4190cccd    # 18.1f

    .line 905
    .line 906
    .line 907
    const/high16 v2, 0x41880000    # 17.0f

    .line 908
    .line 909
    const/high16 v4, 0x41900000    # 18.0f

    .line 910
    .line 911
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    const/16 v16, 0x3800

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    const/high16 v6, 0x3f800000    # 1.0f

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    const/high16 v12, 0x3f800000    # 1.0f

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    const-string v4, ""

    .line 927
    .line 928
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sput-object v0, Landroidx/compose/material/icons/rounded/ManageAccountsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 937
    .line 938
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    return-object v0
.end method
