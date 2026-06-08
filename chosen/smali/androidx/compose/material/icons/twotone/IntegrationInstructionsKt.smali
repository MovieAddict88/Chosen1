.class public final Landroidx/compose/material/icons/twotone/IntegrationInstructionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _integrationInstructions:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIntegrationInstructions(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/IntegrationInstructionsKt;->_integrationInstructions:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.IntegrationInstructions"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const v4, 0x4162b852    # 14.17f

    .line 68
    .line 69
    .line 70
    const v6, -0x3ff51eb8    # -2.17f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v4, 0x400ae148    # 2.17f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const v4, -0x404a3d71    # -1.42f

    .line 84
    .line 85
    .line 86
    const v6, -0x404b851f    # -1.41f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v4, 0x4065c28f    # 3.59f

    .line 93
    .line 94
    .line 95
    const v6, -0x3f9a3d71    # -3.59f

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v6, v4, v4, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const v2, 0x41668f5c    # 14.41f

    .line 146
    .line 147
    .line 148
    const v4, 0x417970a4    # 15.59f

    .line 149
    .line 150
    .line 151
    const v6, 0x4065c28f    # 3.59f

    .line 152
    .line 153
    .line 154
    const v7, -0x3f9a3d71    # -3.59f

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v4, -0x3f9a3d71    # -3.59f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x3fb5c28f    # 1.42f

    .line 168
    .line 169
    .line 170
    const v6, -0x404b851f    # -1.41f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, 0x400ae148    # 2.17f

    .line 177
    .line 178
    .line 179
    const v6, -0x3ff51eb8    # -2.17f

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4, v4, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const-string v4, ""

    .line 190
    .line 191
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const v2, -0x3f7a3d71    # -4.18f

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x40400000    # 3.0f

    .line 220
    .line 221
    const/high16 v6, 0x41980000    # 19.0f

    .line 222
    .line 223
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    const/high16 v25, 0x41400000    # 12.0f

    .line 228
    .line 229
    const/high16 v26, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const v21, 0x41666666    # 14.4f

    .line 232
    .line 233
    .line 234
    const v22, 0x3feb851f    # 1.84f

    .line 235
    .line 236
    .line 237
    const v23, 0x4154cccd    # 13.3f

    .line 238
    .line 239
    .line 240
    const/high16 v24, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v20

    .line 246
    .line 247
    const v4, 0x3feb851f    # 1.84f

    .line 248
    .line 249
    .line 250
    const v6, 0x4112e148    # 9.18f

    .line 251
    .line 252
    .line 253
    const/high16 v7, 0x40400000    # 3.0f

    .line 254
    .line 255
    const v8, 0x4119999a    # 9.6f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x40a00000    # 5.0f

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v25, 0x40933333    # 4.6f

    .line 267
    .line 268
    .line 269
    const v26, 0x40428f5c    # 3.04f

    .line 270
    .line 271
    .line 272
    const v21, 0x409b851f    # 4.86f

    .line 273
    .line 274
    .line 275
    const/high16 v22, 0x40400000    # 3.0f

    .line 276
    .line 277
    const v23, 0x40975c29    # 4.73f

    .line 278
    .line 279
    .line 280
    const v24, 0x4040a3d7    # 3.01f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, 0x4065c28f    # 3.59f

    .line 287
    .line 288
    .line 289
    const v26, 0x4065c28f    # 3.59f

    .line 290
    .line 291
    .line 292
    const v21, 0x4086b852    # 4.21f

    .line 293
    .line 294
    .line 295
    const v22, 0x4047ae14    # 3.12f

    .line 296
    .line 297
    .line 298
    const v23, 0x40770a3d    # 3.86f

    .line 299
    .line 300
    .line 301
    const v24, 0x40547ae1    # 3.32f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v25, -0x4123d70a    # -0.43f

    .line 308
    .line 309
    .line 310
    const v26, 0x3f23d70a    # 0.64f

    .line 311
    .line 312
    .line 313
    const v21, -0x41c7ae14    # -0.18f

    .line 314
    .line 315
    .line 316
    const v22, 0x3e3851ec    # 0.18f

    .line 317
    .line 318
    .line 319
    const v23, -0x41570a3d    # -0.33f

    .line 320
    .line 321
    .line 322
    const v24, 0x3ecccccd    # 0.4f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v25, 0x40400000    # 3.0f

    .line 329
    .line 330
    const/high16 v26, 0x40a00000    # 5.0f

    .line 331
    .line 332
    const v21, 0x4043d70a    # 3.06f

    .line 333
    .line 334
    .line 335
    const v22, 0x408eb852    # 4.46f

    .line 336
    .line 337
    .line 338
    const/high16 v23, 0x40400000    # 3.0f

    .line 339
    .line 340
    const v24, 0x40970a3d    # 4.72f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v4, 0x41200000    # 10.0f

    .line 347
    .line 348
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v4, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v4, 0x40400000    # 3.0f

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v25, 0x3e23d70a    # 0.16f

    .line 362
    .line 363
    .line 364
    const v26, 0x3f47ae14    # 0.78f

    .line 365
    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const v22, 0x3e8a3d71    # 0.27f

    .line 370
    .line 371
    .line 372
    const v23, 0x3d75c28f    # 0.06f

    .line 373
    .line 374
    .line 375
    const v24, 0x3f0a3d71    # 0.54f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v25, 0x3edc28f6    # 0.43f

    .line 382
    .line 383
    .line 384
    const v26, 0x3f23d70a    # 0.64f

    .line 385
    .line 386
    .line 387
    const v21, 0x3dcccccd    # 0.1f

    .line 388
    .line 389
    .line 390
    const v22, 0x3e75c28f    # 0.24f

    .line 391
    .line 392
    .line 393
    const/high16 v23, 0x3e800000    # 0.25f

    .line 394
    .line 395
    const v24, 0x3ee66666    # 0.45f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v25, 0x3f8147ae    # 1.01f

    .line 402
    .line 403
    .line 404
    const v26, 0x3f0ccccd    # 0.55f

    .line 405
    .line 406
    .line 407
    const v21, 0x3e8a3d71    # 0.27f

    .line 408
    .line 409
    .line 410
    const v22, 0x3e8a3d71    # 0.27f

    .line 411
    .line 412
    .line 413
    const v23, 0x3f1eb852    # 0.62f

    .line 414
    .line 415
    .line 416
    const v24, 0x3ef0a3d7    # 0.47f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v25, 0x40a00000    # 5.0f

    .line 423
    .line 424
    const/high16 v26, 0x41a80000    # 21.0f

    .line 425
    .line 426
    const v21, 0x40975c29    # 4.73f

    .line 427
    .line 428
    .line 429
    const v22, 0x41a7eb85    # 20.99f

    .line 430
    .line 431
    .line 432
    const v23, 0x409b851f    # 4.86f

    .line 433
    .line 434
    .line 435
    const/high16 v24, 0x41a80000    # 21.0f

    .line 436
    .line 437
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v4, 0x41600000    # 14.0f

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v25, 0x40000000    # 2.0f

    .line 446
    .line 447
    const/high16 v26, -0x40000000    # -2.0f

    .line 448
    .line 449
    const v21, 0x3f8ccccd    # 1.1f

    .line 450
    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/high16 v23, 0x40000000    # 2.0f

    .line 455
    .line 456
    const v24, -0x4099999a    # -0.9f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v4, -0x40800000    # -1.0f

    .line 468
    .line 469
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v4, 0x40a00000    # 5.0f

    .line 473
    .line 474
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, 0x41980000    # 19.0f

    .line 478
    .line 479
    const/high16 v26, 0x40400000    # 3.0f

    .line 480
    .line 481
    const/high16 v21, 0x41a80000    # 21.0f

    .line 482
    .line 483
    const v22, 0x4079999a    # 3.9f

    .line 484
    .line 485
    .line 486
    const v23, 0x41a0cccd    # 20.1f

    .line 487
    .line 488
    .line 489
    const/high16 v24, 0x40400000    # 3.0f

    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v4, 0x40300000    # 2.75f

    .line 498
    .line 499
    const/high16 v6, 0x41400000    # 12.0f

    .line 500
    .line 501
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v25, 0x3f400000    # 0.75f

    .line 505
    .line 506
    const/high16 v26, 0x3f400000    # 0.75f

    .line 507
    .line 508
    const v21, 0x3ed1eb85    # 0.41f

    .line 509
    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/high16 v23, 0x3f400000    # 0.75f

    .line 514
    .line 515
    const v24, 0x3eae147b    # 0.34f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v4, 0x41468f5c    # 12.41f

    .line 522
    .line 523
    .line 524
    const/high16 v6, 0x40880000    # 4.25f

    .line 525
    .line 526
    const/high16 v7, 0x41400000    # 12.0f

    .line 527
    .line 528
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v4, -0x4151eb85    # -0.34f

    .line 532
    .line 533
    .line 534
    const/high16 v6, -0x40c00000    # -0.75f

    .line 535
    .line 536
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v4, 0x413970a4    # 11.59f

    .line 540
    .line 541
    .line 542
    const/high16 v6, 0x40300000    # 2.75f

    .line 543
    .line 544
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v4, 0x41980000    # 19.0f

    .line 548
    .line 549
    const/high16 v6, 0x40a00000    # 5.0f

    .line 550
    .line 551
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 552
    .line 553
    .line 554
    const/high16 v4, 0x41600000    # 14.0f

    .line 555
    .line 556
    const/high16 v6, 0x41980000    # 19.0f

    .line 557
    .line 558
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/high16 v6, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/high16 v8, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const-string v4, ""

    .line 568
    .line 569
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 570
    .line 571
    .line 572
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    const/4 v0, 0x0

    .line 583
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 595
    .line 596
    const/high16 v2, 0x41600000    # 14.0f

    .line 597
    .line 598
    const/high16 v4, 0x40a00000    # 5.0f

    .line 599
    .line 600
    invoke-static {v4, v4, v2, v2, v0}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const v6, 0x3e99999a    # 0.3f

    .line 605
    .line 606
    .line 607
    const v8, 0x3e99999a    # 0.3f

    .line 608
    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const-string v4, ""

    .line 612
    .line 613
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sput-object v0, Landroidx/compose/material/icons/twotone/IntegrationInstructionsKt;->_integrationInstructions:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-object v0
.end method
