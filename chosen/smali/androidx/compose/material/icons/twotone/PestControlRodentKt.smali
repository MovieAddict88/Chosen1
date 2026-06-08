.class public final Landroidx/compose/material/icons/twotone/PestControlRodentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPestControlRodent(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PestControlRodent"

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
    const/high16 v2, 0x416c0000    # 14.75f

    .line 66
    .line 67
    const v4, 0x418d3333    # 17.65f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x41900000    # 18.0f

    .line 75
    .line 76
    const/high16 v26, 0x41580000    # 13.5f

    .line 77
    .line 78
    const v21, 0x418ef5c3    # 17.87f

    .line 79
    .line 80
    .line 81
    const v22, 0x4166147b    # 14.38f

    .line 82
    .line 83
    .line 84
    const/high16 v23, 0x41900000    # 18.0f

    .line 85
    .line 86
    const v24, 0x415f5c29    # 13.96f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 93
    .line 94
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const v22, -0x404f5c29    # -1.38f

    .line 99
    .line 100
    .line 101
    const v23, -0x4070a3d7    # -1.12f

    .line 102
    .line 103
    .line 104
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v26, 0x40200000    # 2.5f

    .line 110
    .line 111
    const v21, -0x4059999a    # -1.3f

    .line 112
    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 117
    .line 118
    const v24, 0x3f8a3d71    # 1.08f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v25, 0x3f3ae148    # 0.73f

    .line 125
    .line 126
    .line 127
    const v26, 0x3fe28f5c    # 1.77f

    .line 128
    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const v22, 0x3f30a3d7    # 0.69f

    .line 133
    .line 134
    .line 135
    const v23, 0x3e8f5c29    # 0.28f

    .line 136
    .line 137
    .line 138
    const v24, 0x3fa8f5c3    # 1.32f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, v20

    .line 145
    .line 146
    const v4, 0x3fb47ae1    # 1.41f

    .line 147
    .line 148
    .line 149
    const v6, -0x404b851f    # -1.41f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v25, 0x41300000    # 11.0f

    .line 156
    .line 157
    const/high16 v26, 0x41580000    # 13.5f

    .line 158
    .line 159
    const/high16 v21, 0x41380000    # 11.5f

    .line 160
    .line 161
    const v22, 0x417deb85    # 15.87f

    .line 162
    .line 163
    .line 164
    const/high16 v23, 0x41300000    # 11.0f

    .line 165
    .line 166
    const v24, 0x416bd70a    # 14.74f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v25, 0x3f400000    # 0.75f

    .line 173
    .line 174
    const v26, -0x3fe1eb85    # -2.47f

    .line 175
    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const v22, -0x40947ae1    # -0.92f

    .line 180
    .line 181
    .line 182
    const v23, 0x3e8f5c29    # 0.28f

    .line 183
    .line 184
    .line 185
    const v24, -0x401eb852    # -1.76f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v25, -0x40d47ae1    # -0.67f

    .line 192
    .line 193
    .line 194
    const v26, 0x3d8f5c29    # 0.07f

    .line 195
    .line 196
    .line 197
    const v21, -0x419eb852    # -0.22f

    .line 198
    .line 199
    .line 200
    const v22, 0x3c23d70a    # 0.01f

    .line 201
    .line 202
    .line 203
    const v23, -0x411eb852    # -0.44f

    .line 204
    .line 205
    .line 206
    const v24, 0x3ca3d70a    # 0.02f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v25, -0x3fc0a3d7    # -2.99f

    .line 213
    .line 214
    .line 215
    const v26, 0x4040a3d7    # 3.01f

    .line 216
    .line 217
    .line 218
    const v21, -0x40428f5c    # -1.48f

    .line 219
    .line 220
    .line 221
    const v22, 0x3ea3d70a    # 0.32f

    .line 222
    .line 223
    .line 224
    const v23, -0x3fd47ae1    # -2.68f

    .line 225
    .line 226
    .line 227
    const v24, 0x3fc3d70a    # 1.53f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v25, 0x3f4ccccd    # 0.8f

    .line 234
    .line 235
    .line 236
    const v26, 0x405a3d71    # 3.41f

    .line 237
    .line 238
    .line 239
    const v21, -0x417ae148    # -0.26f

    .line 240
    .line 241
    .line 242
    const v22, 0x3f9eb852    # 1.24f

    .line 243
    .line 244
    .line 245
    const v23, 0x3ca3d70a    # 0.02f

    .line 246
    .line 247
    .line 248
    const v24, 0x401ccccd    # 2.45f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v25, 0x41400000    # 12.0f

    .line 255
    .line 256
    const/high16 v26, 0x41980000    # 19.0f

    .line 257
    .line 258
    const v21, 0x411a8f5c    # 9.66f

    .line 259
    .line 260
    .line 261
    const v22, 0x4193ae14    # 18.46f

    .line 262
    .line 263
    .line 264
    const v23, 0x412ca3d7    # 10.79f

    .line 265
    .line 266
    .line 267
    const/high16 v24, 0x41980000    # 19.0f

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v4, 0x40d0f5c3    # 6.53f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v25, 0x3fbc28f6    # 1.47f

    .line 279
    .line 280
    .line 281
    const v26, -0x4043d70a    # -1.47f

    .line 282
    .line 283
    .line 284
    const v21, 0x3f4f5c29    # 0.81f

    .line 285
    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const v23, 0x3fbc28f6    # 1.47f

    .line 290
    .line 291
    .line 292
    const v24, -0x40d70a3d    # -0.66f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v25, -0x410a3d71    # -0.48f

    .line 299
    .line 300
    .line 301
    const v26, -0x40747ae1    # -1.09f

    .line 302
    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const v22, -0x412e147b    # -0.41f

    .line 307
    .line 308
    .line 309
    const v23, -0x41d1eb85    # -0.17f

    .line 310
    .line 311
    .line 312
    const v24, -0x40b0a3d7    # -0.81f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v4, 0x41900000    # 18.0f

    .line 319
    .line 320
    const/high16 v6, 0x416c0000    # 14.75f

    .line 321
    .line 322
    const v7, 0x418d3333    # 17.65f

    .line 323
    .line 324
    .line 325
    const/high16 v8, 0x41880000    # 17.0f

    .line 326
    .line 327
    invoke-static {v2, v7, v6, v8, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 328
    .line 329
    .line 330
    const/high16 v25, -0x40800000    # -1.0f

    .line 331
    .line 332
    const/high16 v26, -0x40800000    # -1.0f

    .line 333
    .line 334
    const v21, -0x40f33333    # -0.55f

    .line 335
    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/high16 v23, -0x40800000    # -1.0f

    .line 340
    .line 341
    const v24, -0x4119999a    # -0.45f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v25, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const v22, -0x40f33333    # -0.55f

    .line 352
    .line 353
    .line 354
    const v23, 0x3ee66666    # 0.45f

    .line 355
    .line 356
    .line 357
    const/high16 v24, -0x40800000    # -1.0f

    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v4, 0x3ee66666    # 0.45f

    .line 363
    .line 364
    .line 365
    const/high16 v6, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v25, 0x41880000    # 17.0f

    .line 371
    .line 372
    const/high16 v26, 0x41900000    # 18.0f

    .line 373
    .line 374
    const/high16 v21, 0x41900000    # 18.0f

    .line 375
    .line 376
    const v22, 0x418c6666    # 17.55f

    .line 377
    .line 378
    .line 379
    const v23, 0x418c6666    # 17.55f

    .line 380
    .line 381
    .line 382
    const/high16 v24, 0x41900000    # 18.0f

    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/16 v16, 0x3800

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const v6, 0x3e99999a    # 0.3f

    .line 399
    .line 400
    .line 401
    const v8, 0x3e99999a    # 0.3f

    .line 402
    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    const/high16 v9, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v12, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const-string v4, ""

    .line 413
    .line 414
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 415
    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    const/high16 v2, -0x40800000    # -1.0f

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    const/high16 v6, 0x41880000    # 17.0f

    .line 443
    .line 444
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    const/high16 v26, 0x40000000    # 2.0f

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/high16 v21, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/high16 v22, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v24, 0x1

    .line 459
    .line 460
    const/16 v25, 0x1

    .line 461
    .line 462
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v26, -0x40000000    # -2.0f

    .line 466
    .line 467
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/high16 v6, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/high16 v8, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    const-string v4, ""

    .line 480
    .line 481
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    const v0, -0x4091eb85    # -0.93f

    .line 507
    .line 508
    .line 509
    const v2, -0x40a8f5c3    # -0.84f

    .line 510
    .line 511
    .line 512
    const v4, 0x41a6e148    # 20.86f

    .line 513
    .line 514
    .line 515
    const v6, 0x416f851f    # 14.97f

    .line 516
    .line 517
    .line 518
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    const v17, -0x3f3e6666    # -6.05f

    .line 523
    .line 524
    .line 525
    const v18, -0x3f65c28f    # -4.82f

    .line 526
    .line 527
    .line 528
    const v13, 0x3ef5c28f    # 0.48f

    .line 529
    .line 530
    .line 531
    const v14, -0x3fa33333    # -3.45f

    .line 532
    .line 533
    .line 534
    const v15, -0x3fc851ec    # -2.87f

    .line 535
    .line 536
    .line 537
    const v16, -0x3f3eb852    # -6.04f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v17, 0x41400000    # 12.0f

    .line 544
    .line 545
    const/high16 v18, 0x41100000    # 9.0f

    .line 546
    .line 547
    const v13, 0x4154cccd    # 13.3f

    .line 548
    .line 549
    .line 550
    const v14, 0x4111c28f    # 9.11f

    .line 551
    .line 552
    .line 553
    const v15, 0x414a8f5c    # 12.66f

    .line 554
    .line 555
    .line 556
    const/high16 v16, 0x41100000    # 9.0f

    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, -0x3f43851f    # -5.89f

    .line 562
    .line 563
    .line 564
    const v18, 0x409b3333    # 4.85f

    .line 565
    .line 566
    .line 567
    const v13, -0x3f77ae14    # -4.26f

    .line 568
    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const v15, -0x3f4b3333    # -5.65f

    .line 572
    .line 573
    .line 574
    const v16, 0x40651eb8    # 3.58f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, 0x40800000    # 4.0f

    .line 581
    .line 582
    const/high16 v18, 0x41300000    # 11.0f

    .line 583
    .line 584
    const v13, 0x409c7ae1    # 4.89f

    .line 585
    .line 586
    .line 587
    const v14, 0x4157851f    # 13.47f

    .line 588
    .line 589
    .line 590
    const/high16 v15, 0x40800000    # 4.0f

    .line 591
    .line 592
    const v16, 0x4145999a    # 12.35f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v17, 0x40400000    # 3.0f

    .line 599
    .line 600
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    const v14, -0x402b851f    # -1.66f

    .line 604
    .line 605
    .line 606
    const v15, 0x3fab851f    # 1.34f

    .line 607
    .line 608
    .line 609
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v0, 0x40200000    # 2.5f

    .line 615
    .line 616
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const/high16 v17, 0x41400000    # 12.0f

    .line 620
    .line 621
    const/high16 v18, 0x40b00000    # 5.5f

    .line 622
    .line 623
    const v13, 0x412e147b    # 10.88f

    .line 624
    .line 625
    .line 626
    const/high16 v14, 0x41000000    # 8.0f

    .line 627
    .line 628
    const/high16 v15, 0x41400000    # 12.0f

    .line 629
    .line 630
    const v16, 0x40dc28f6    # 6.88f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v17, 0x41180000    # 9.5f

    .line 637
    .line 638
    const/high16 v18, 0x40400000    # 3.0f

    .line 639
    .line 640
    const/high16 v13, 0x41400000    # 12.0f

    .line 641
    .line 642
    const v14, 0x4083d70a    # 4.12f

    .line 643
    .line 644
    .line 645
    const v15, 0x412e147b    # 10.88f

    .line 646
    .line 647
    .line 648
    const/high16 v16, 0x40400000    # 3.0f

    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const/high16 v0, 0x41000000    # 8.0f

    .line 654
    .line 655
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v17, 0x40e00000    # 7.0f

    .line 659
    .line 660
    const/high16 v18, 0x40800000    # 4.0f

    .line 661
    .line 662
    const v13, 0x40ee6666    # 7.45f

    .line 663
    .line 664
    .line 665
    const/high16 v14, 0x40400000    # 3.0f

    .line 666
    .line 667
    const/high16 v15, 0x40e00000    # 7.0f

    .line 668
    .line 669
    const v16, 0x405ccccd    # 3.45f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, 0x3f800000    # 1.0f

    .line 676
    .line 677
    const/high16 v18, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    const v14, 0x3f0ccccd    # 0.55f

    .line 681
    .line 682
    .line 683
    const v15, 0x3ee66666    # 0.45f

    .line 684
    .line 685
    .line 686
    const/high16 v16, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 692
    .line 693
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v17, 0x41200000    # 10.0f

    .line 697
    .line 698
    const/high16 v18, 0x40b00000    # 5.5f

    .line 699
    .line 700
    const v13, 0x411c7ae1    # 9.78f

    .line 701
    .line 702
    .line 703
    const/high16 v14, 0x40a00000    # 5.0f

    .line 704
    .line 705
    const/high16 v15, 0x41200000    # 10.0f

    .line 706
    .line 707
    const v16, 0x40a70a3d    # 5.22f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v17, 0x41180000    # 9.5f

    .line 714
    .line 715
    const/high16 v18, 0x40c00000    # 6.0f

    .line 716
    .line 717
    const/high16 v13, 0x41200000    # 10.0f

    .line 718
    .line 719
    const v14, 0x40b8f5c3    # 5.78f

    .line 720
    .line 721
    .line 722
    const v15, 0x411c7ae1    # 9.78f

    .line 723
    .line 724
    .line 725
    const/high16 v16, 0x40c00000    # 6.0f

    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v0, 0x40e00000    # 7.0f

    .line 731
    .line 732
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const/high16 v17, -0x3f600000    # -5.0f

    .line 736
    .line 737
    const/high16 v18, 0x40a00000    # 5.0f

    .line 738
    .line 739
    const v13, -0x3fcf5c29    # -2.76f

    .line 740
    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    const/high16 v15, -0x3f600000    # -5.0f

    .line 744
    .line 745
    const v16, 0x400f5c29    # 2.24f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, 0x40823d71    # 4.07f

    .line 752
    .line 753
    .line 754
    const v18, 0x409d1eb8    # 4.91f

    .line 755
    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    const v14, 0x401c28f6    # 2.44f

    .line 759
    .line 760
    .line 761
    const v15, 0x3fe147ae    # 1.76f

    .line 762
    .line 763
    .line 764
    const v16, 0x408f0a3d    # 4.47f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const/high16 v17, 0x41400000    # 12.0f

    .line 771
    .line 772
    const/high16 v18, 0x41a80000    # 21.0f

    .line 773
    .line 774
    const v13, 0x40d051ec    # 6.51f

    .line 775
    .line 776
    .line 777
    const v14, 0x419651ec    # 18.79f

    .line 778
    .line 779
    .line 780
    const v15, 0x410fd70a    # 8.99f

    .line 781
    .line 782
    .line 783
    const/high16 v16, 0x41a80000    # 21.0f

    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v0, 0x40d0f5c3    # 6.53f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v17, 0x41a6e148    # 20.86f

    .line 795
    .line 796
    .line 797
    const v18, 0x416f851f    # 14.97f

    .line 798
    .line 799
    .line 800
    const v13, 0x41ad1eb8    # 21.64f

    .line 801
    .line 802
    .line 803
    const/high16 v14, 0x41a80000    # 21.0f

    .line 804
    .line 805
    const v15, 0x41b9d70a    # 23.23f

    .line 806
    .line 807
    .line 808
    const v16, 0x4188e148    # 17.11f

    .line 809
    .line 810
    .line 811
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const/high16 v0, 0x41980000    # 19.0f

    .line 815
    .line 816
    const/high16 v2, 0x41400000    # 12.0f

    .line 817
    .line 818
    const v4, 0x41943d71    # 18.53f

    .line 819
    .line 820
    .line 821
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 822
    .line 823
    .line 824
    const v17, -0x3fb8f5c3    # -3.11f

    .line 825
    .line 826
    .line 827
    const v18, -0x40428f5c    # -1.48f

    .line 828
    .line 829
    .line 830
    const v13, -0x40651eb8    # -1.21f

    .line 831
    .line 832
    .line 833
    const/4 v14, 0x0

    .line 834
    const v15, -0x3fea3d71    # -2.34f

    .line 835
    .line 836
    .line 837
    const v16, -0x40f5c28f    # -0.54f

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v17, -0x40b33333    # -0.8f

    .line 844
    .line 845
    .line 846
    const v18, -0x3fa5c28f    # -3.41f

    .line 847
    .line 848
    .line 849
    const v13, -0x40b851ec    # -0.78f

    .line 850
    .line 851
    .line 852
    const v14, -0x408ccccd    # -0.95f

    .line 853
    .line 854
    .line 855
    const v15, -0x407851ec    # -1.06f

    .line 856
    .line 857
    .line 858
    const v16, -0x3ff5c28f    # -2.16f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, 0x403f5c29    # 2.99f

    .line 865
    .line 866
    .line 867
    const v18, -0x3fbf5c29    # -3.01f

    .line 868
    .line 869
    .line 870
    const v13, 0x3e9eb852    # 0.31f

    .line 871
    .line 872
    .line 873
    const v14, -0x40428f5c    # -1.48f

    .line 874
    .line 875
    .line 876
    const v15, 0x3fc147ae    # 1.51f

    .line 877
    .line 878
    .line 879
    const v16, -0x3fd3d70a    # -2.69f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v17, 0x3f2b851f    # 0.67f

    .line 886
    .line 887
    .line 888
    const v18, -0x4270a3d7    # -0.07f

    .line 889
    .line 890
    .line 891
    const v13, 0x3e6147ae    # 0.22f

    .line 892
    .line 893
    .line 894
    const v14, -0x42b33333    # -0.05f

    .line 895
    .line 896
    .line 897
    const v15, 0x3ee66666    # 0.45f

    .line 898
    .line 899
    .line 900
    const v16, -0x428a3d71    # -0.06f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const/high16 v17, 0x41300000    # 11.0f

    .line 907
    .line 908
    const/high16 v18, 0x41580000    # 13.5f

    .line 909
    .line 910
    const v13, 0x41347ae1    # 11.28f

    .line 911
    .line 912
    .line 913
    const v14, 0x413bd70a    # 11.74f

    .line 914
    .line 915
    .line 916
    const/high16 v15, 0x41300000    # 11.0f

    .line 917
    .line 918
    const v16, 0x414947ae    # 12.58f

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v17, 0x3fa8f5c3    # 1.32f

    .line 925
    .line 926
    .line 927
    const v18, 0x404b851f    # 3.18f

    .line 928
    .line 929
    .line 930
    const/4 v13, 0x0

    .line 931
    const v14, 0x3f9eb852    # 1.24f

    .line 932
    .line 933
    .line 934
    const/high16 v15, 0x3f000000    # 0.5f

    .line 935
    .line 936
    const v16, 0x4017ae14    # 2.37f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    const v0, 0x3fb47ae1    # 1.41f

    .line 943
    .line 944
    .line 945
    const v2, -0x404b851f    # -1.41f

    .line 946
    .line 947
    .line 948
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const/high16 v17, 0x41500000    # 13.0f

    .line 952
    .line 953
    const/high16 v18, 0x41580000    # 13.5f

    .line 954
    .line 955
    const v13, 0x41547ae1    # 13.28f

    .line 956
    .line 957
    .line 958
    const v14, 0x416d1eb8    # 14.82f

    .line 959
    .line 960
    .line 961
    const/high16 v15, 0x41500000    # 13.0f

    .line 962
    .line 963
    const v16, 0x41630a3d    # 14.19f

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const/high16 v17, 0x40200000    # 2.5f

    .line 970
    .line 971
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 972
    .line 973
    const/4 v13, 0x0

    .line 974
    const v14, -0x404a3d71    # -1.42f

    .line 975
    .line 976
    .line 977
    const v15, 0x3f99999a    # 1.2f

    .line 978
    .line 979
    .line 980
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 981
    .line 982
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const/high16 v18, 0x40200000    # 2.5f

    .line 986
    .line 987
    const v13, 0x3fb0a3d7    # 1.38f

    .line 988
    .line 989
    .line 990
    const/4 v14, 0x0

    .line 991
    const/high16 v15, 0x40200000    # 2.5f

    .line 992
    .line 993
    const v16, 0x3f8f5c29    # 1.12f

    .line 994
    .line 995
    .line 996
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    const v17, -0x414ccccd    # -0.35f

    .line 1000
    .line 1001
    .line 1002
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 1003
    .line 1004
    const/4 v13, 0x0

    .line 1005
    const v14, 0x3eeb851f    # 0.46f

    .line 1006
    .line 1007
    .line 1008
    const v15, -0x41fae148    # -0.13f

    .line 1009
    .line 1010
    .line 1011
    const v16, 0x3f6147ae    # 0.88f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const v0, 0x3fef5c29    # 1.87f

    .line 1018
    .line 1019
    .line 1020
    const v2, 0x3fd9999a    # 1.7f

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const v17, 0x3ef5c28f    # 0.48f

    .line 1027
    .line 1028
    .line 1029
    const v18, 0x3f8b851f    # 1.09f

    .line 1030
    .line 1031
    .line 1032
    const v13, 0x3e9eb852    # 0.31f

    .line 1033
    .line 1034
    .line 1035
    const v14, 0x3e8f5c29    # 0.28f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x3ef5c28f    # 0.48f

    .line 1039
    .line 1040
    .line 1041
    const v16, 0x3f2b851f    # 0.67f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v17, 0x41943d71    # 18.53f

    .line 1048
    .line 1049
    .line 1050
    const/high16 v18, 0x41980000    # 19.0f

    .line 1051
    .line 1052
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1053
    .line 1054
    const v14, 0x4192b852    # 18.34f

    .line 1055
    .line 1056
    .line 1057
    const v15, 0x419ab852    # 19.34f

    .line 1058
    .line 1059
    .line 1060
    const/high16 v16, 0x41980000    # 19.0f

    .line 1061
    .line 1062
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    const/16 v16, 0x3800

    .line 1073
    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    const/4 v7, 0x0

    .line 1079
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    const/4 v13, 0x0

    .line 1082
    const/4 v14, 0x0

    .line 1083
    const/4 v15, 0x0

    .line 1084
    const-string v4, ""

    .line 1085
    .line 1086
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    sput-object v0, Landroidx/compose/material/icons/twotone/PestControlRodentKt;->_pestControlRodent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1095
    .line 1096
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    return-object v0
.end method
