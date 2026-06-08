.class public final Landroidx/compose/material/icons/twotone/SupervisorAccountKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _supervisorAccount:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSupervisorAccount(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SupervisorAccountKt;->_supervisorAccount:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SupervisorAccount"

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
    const/high16 v4, 0x41080000    # 8.5f

    .line 67
    .line 68
    const/high16 v6, -0x40400000    # -1.5f

    .line 69
    .line 70
    const/high16 v7, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-static {v7, v4, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40400000    # 3.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    const/high16 v22, 0x3fc00000    # 1.5f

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
    const/high16 v26, -0x3fc00000    # -3.0f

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
    const v2, 0x4088f5c3    # 4.28f

    .line 148
    .line 149
    .line 150
    const v4, 0x4098a3d7    # 4.77f

    .line 151
    .line 152
    .line 153
    const/high16 v6, 0x41880000    # 17.0f

    .line 154
    .line 155
    invoke-static {v4, v6, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    const v25, 0x3e947ae1    # 0.29f

    .line 160
    .line 161
    .line 162
    const v26, -0x40828f5c    # -0.99f

    .line 163
    .line 164
    .line 165
    const v21, 0x3c23d70a    # 0.01f

    .line 166
    .line 167
    .line 168
    const v22, -0x428a3d71    # -0.06f

    .line 169
    .line 170
    .line 171
    const v23, 0x3df5c28f    # 0.12f

    .line 172
    .line 173
    .line 174
    const v24, -0x40eb851f    # -0.58f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v25, -0x4151eb85    # -0.34f

    .line 181
    .line 182
    .line 183
    const v26, -0x43dc28f6    # -0.01f

    .line 184
    .line 185
    .line 186
    const v21, -0x421eb852    # -0.11f

    .line 187
    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const v23, -0x41947ae1    # -0.23f

    .line 192
    .line 193
    .line 194
    const v24, -0x43dc28f6    # -0.01f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v25, -0x3f78a3d7    # -4.23f

    .line 201
    .line 202
    .line 203
    const/high16 v26, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const v21, -0x403c28f6    # -1.53f

    .line 206
    .line 207
    .line 208
    const/high16 v23, -0x3fb00000    # -3.25f

    .line 209
    .line 210
    const/high16 v24, 0x3f000000    # 0.5f

    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const v6, 0x3e99999a    # 0.3f

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const-string v4, ""

    .line 227
    .line 228
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const/high16 v0, 0x41400000    # 12.0f

    .line 254
    .line 255
    const/high16 v2, 0x41100000    # 9.0f

    .line 256
    .line 257
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const/high16 v17, 0x40600000    # 3.5f

    .line 262
    .line 263
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 264
    .line 265
    const v13, 0x3ff70a3d    # 1.93f

    .line 266
    .line 267
    .line 268
    const/high16 v15, 0x40600000    # 3.5f

    .line 269
    .line 270
    const v16, -0x40370a3d    # -1.57f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, 0x412ee148    # 10.93f

    .line 277
    .line 278
    .line 279
    const/high16 v2, 0x40a00000    # 5.0f

    .line 280
    .line 281
    const/high16 v4, 0x41100000    # 9.0f

    .line 282
    .line 283
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x40d23d71    # 6.57f

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x40b00000    # 5.5f

    .line 290
    .line 291
    const/high16 v4, 0x41080000    # 8.5f

    .line 292
    .line 293
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x40e23d71    # 7.07f

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    const/high16 v4, 0x41100000    # 9.0f

    .line 302
    .line 303
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x40e00000    # 7.0f

    .line 310
    .line 311
    const/high16 v2, 0x41100000    # 9.0f

    .line 312
    .line 313
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 317
    .line 318
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 319
    .line 320
    const v13, 0x3f547ae1    # 0.83f

    .line 321
    .line 322
    .line 323
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 324
    .line 325
    const v16, 0x3f2b851f    # 0.67f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x411d47ae    # 9.83f

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x41200000    # 10.0f

    .line 335
    .line 336
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, -0x40d47ae1    # -0.67f

    .line 340
    .line 341
    .line 342
    const/high16 v2, -0x40400000    # -1.5f

    .line 343
    .line 344
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x4102b852    # 8.17f

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x40e00000    # 7.0f

    .line 351
    .line 352
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x4110cccd    # 9.05f

    .line 356
    .line 357
    .line 358
    const v2, 0x4098a3d7    # 4.77f

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x41880000    # 17.0f

    .line 362
    .line 363
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 364
    .line 365
    .line 366
    const v17, 0x40875c29    # 4.23f

    .line 367
    .line 368
    .line 369
    const/high16 v18, -0x40800000    # -1.0f

    .line 370
    .line 371
    const v13, 0x3f7d70a4    # 0.99f

    .line 372
    .line 373
    .line 374
    const/high16 v14, -0x41000000    # -0.5f

    .line 375
    .line 376
    const v15, 0x402ccccd    # 2.7f

    .line 377
    .line 378
    .line 379
    const/high16 v16, -0x40800000    # -1.0f

    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, 0x3eae147b    # 0.34f

    .line 385
    .line 386
    .line 387
    const v18, 0x3c23d70a    # 0.01f

    .line 388
    .line 389
    .line 390
    const v13, 0x3de147ae    # 0.11f

    .line 391
    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const v15, 0x3e6b851f    # 0.23f

    .line 395
    .line 396
    .line 397
    const v16, 0x3c23d70a    # 0.01f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x3fd1eb85    # 1.64f

    .line 404
    .line 405
    .line 406
    const v18, -0x401851ec    # -1.81f

    .line 407
    .line 408
    .line 409
    const v13, 0x3eae147b    # 0.34f

    .line 410
    .line 411
    .line 412
    const v14, -0x40c51eb8    # -0.73f

    .line 413
    .line 414
    .line 415
    const v15, 0x3f6e147b    # 0.93f

    .line 416
    .line 417
    .line 418
    const v16, -0x4055c28f    # -1.33f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, -0x40028f5c    # -1.98f

    .line 425
    .line 426
    .line 427
    const v18, -0x41b33333    # -0.2f

    .line 428
    .line 429
    .line 430
    const v13, -0x40c51eb8    # -0.73f

    .line 431
    .line 432
    .line 433
    const v14, -0x41fae148    # -0.13f

    .line 434
    .line 435
    .line 436
    const v15, -0x404a3d71    # -1.42f

    .line 437
    .line 438
    .line 439
    const v16, -0x41b33333    # -0.2f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, -0x3f200000    # -7.0f

    .line 446
    .line 447
    const/high16 v18, 0x40600000    # 3.5f

    .line 448
    .line 449
    const v13, -0x3fea3d71    # -2.34f

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const/high16 v15, -0x3f200000    # -7.0f

    .line 454
    .line 455
    const v16, 0x3f95c28f    # 1.17f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v0, 0x40000000    # 2.0f

    .line 462
    .line 463
    const/high16 v2, 0x41980000    # 19.0f

    .line 464
    .line 465
    const/high16 v4, 0x40e00000    # 7.0f

    .line 466
    .line 467
    const/high16 v6, -0x40400000    # -1.5f

    .line 468
    .line 469
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const v17, 0x3d4ccccd    # 0.05f

    .line 473
    .line 474
    .line 475
    const/high16 v18, -0x41000000    # -0.5f

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    const v14, -0x41d1eb85    # -0.17f

    .line 479
    .line 480
    .line 481
    const v15, 0x3ca3d70a    # 0.02f

    .line 482
    .line 483
    .line 484
    const v16, -0x4151eb85    # -0.34f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x41840000    # 16.5f

    .line 494
    .line 495
    const/high16 v2, 0x41680000    # 14.5f

    .line 496
    .line 497
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v17, -0x3f500000    # -5.5f

    .line 501
    .line 502
    const/high16 v18, 0x40400000    # 3.0f

    .line 503
    .line 504
    const v13, -0x40147ae1    # -1.84f

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const/high16 v15, -0x3f500000    # -5.5f

    .line 509
    .line 510
    const v16, 0x3f8147ae    # 1.01f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x41300000    # 11.0f

    .line 517
    .line 518
    const/high16 v2, 0x41980000    # 19.0f

    .line 519
    .line 520
    const/high16 v4, -0x40400000    # -1.5f

    .line 521
    .line 522
    invoke-static {v12, v0, v2, v0, v4}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 523
    .line 524
    .line 525
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, -0x400147ae    # -1.99f

    .line 529
    .line 530
    .line 531
    const v15, -0x3f95c28f    # -3.66f

    .line 532
    .line 533
    .line 534
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x418dae14    # 17.71f

    .line 543
    .line 544
    .line 545
    const v2, 0x414ae148    # 12.68f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, 0x3fa51eb8    # 1.29f

    .line 552
    .line 553
    .line 554
    const v18, -0x3ff47ae1    # -2.18f

    .line 555
    .line 556
    .line 557
    const v13, 0x3f428f5c    # 0.76f

    .line 558
    .line 559
    .line 560
    const v14, -0x4123d70a    # -0.43f

    .line 561
    .line 562
    .line 563
    const v15, 0x3fa51eb8    # 1.29f

    .line 564
    .line 565
    .line 566
    const v16, -0x406147ae    # -1.24f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v17, 0x41840000    # 16.5f

    .line 573
    .line 574
    const/high16 v18, 0x41000000    # 8.0f

    .line 575
    .line 576
    const/high16 v13, 0x41980000    # 19.0f

    .line 577
    .line 578
    const v14, 0x4111eb85    # 9.12f

    .line 579
    .line 580
    .line 581
    const v15, 0x418f0a3d    # 17.88f

    .line 582
    .line 583
    .line 584
    const/high16 v16, 0x41000000    # 8.0f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x4111eb85    # 9.12f

    .line 590
    .line 591
    .line 592
    const/high16 v2, 0x41280000    # 10.5f

    .line 593
    .line 594
    const/high16 v4, 0x41600000    # 14.0f

    .line 595
    .line 596
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, 0x3fa51eb8    # 1.29f

    .line 600
    .line 601
    .line 602
    const v18, 0x400b851f    # 2.18f

    .line 603
    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const v14, 0x3f70a3d7    # 0.94f

    .line 607
    .line 608
    .line 609
    const v15, 0x3f07ae14    # 0.53f

    .line 610
    .line 611
    .line 612
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v17, 0x3f9ae148    # 1.21f

    .line 618
    .line 619
    .line 620
    const v18, 0x3ea3d70a    # 0.32f

    .line 621
    .line 622
    .line 623
    const v13, 0x3eb851ec    # 0.36f

    .line 624
    .line 625
    .line 626
    const v14, 0x3e4ccccd    # 0.2f

    .line 627
    .line 628
    .line 629
    const v15, 0x3f451eb8    # 0.77f

    .line 630
    .line 631
    .line 632
    const v16, 0x3ea3d70a    # 0.32f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v0, 0x3f9ae148    # 1.21f

    .line 639
    .line 640
    .line 641
    const v2, -0x415c28f6    # -0.32f

    .line 642
    .line 643
    .line 644
    const v4, 0x3f59999a    # 0.85f

    .line 645
    .line 646
    .line 647
    const v6, -0x420a3d71    # -0.12f

    .line 648
    .line 649
    .line 650
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const/16 v16, 0x3800

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/high16 v6, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/high16 v8, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    const/high16 v12, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    const-string v4, ""

    .line 669
    .line 670
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sput-object v0, Landroidx/compose/material/icons/twotone/SupervisorAccountKt;->_supervisorAccount:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 679
    .line 680
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    return-object v0
.end method
