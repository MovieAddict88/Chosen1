.class public final Landroidx/compose/material/icons/rounded/MacroOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMacroOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MacroOff"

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
    const v2, 0x40866666    # 4.2f

    .line 66
    .line 67
    .line 68
    const v4, 0x415147ae    # 13.08f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x4070a3d7    # -1.12f

    .line 76
    .line 77
    .line 78
    const v26, 0x3f8f5c29    # 1.12f

    .line 79
    .line 80
    .line 81
    const v21, -0x40dc28f6    # -0.64f

    .line 82
    .line 83
    .line 84
    const v22, -0x4247ae14    # -0.09f

    .line 85
    .line 86
    .line 87
    const v23, -0x40651eb8    # -1.21f

    .line 88
    .line 89
    .line 90
    const v24, 0x3ef5c28f    # 0.48f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v25, 0x41400000    # 12.0f

    .line 97
    .line 98
    const/high16 v26, 0x41b00000    # 22.0f

    .line 99
    .line 100
    const v21, 0x406ae148    # 3.67f

    .line 101
    .line 102
    .line 103
    const v22, 0x4194cccd    # 18.6f

    .line 104
    .line 105
    .line 106
    const v23, 0x40ee147b    # 7.44f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x41b00000    # 22.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, 0x40866666    # 4.2f

    .line 115
    .line 116
    .line 117
    const v26, 0x415147ae    # 13.08f

    .line 118
    .line 119
    .line 120
    const/high16 v21, 0x41400000    # 12.0f

    .line 121
    .line 122
    const v22, 0x418b851f    # 17.44f

    .line 123
    .line 124
    .line 125
    const v23, 0x4109999a    # 8.6f

    .line 126
    .line 127
    .line 128
    const v24, 0x415ab852    # 13.67f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/16 v16, 0x3800

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/high16 v8, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/high16 v12, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const-string v4, ""

    .line 158
    .line 159
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const/high16 v2, 0x41400000    # 12.0f

    .line 185
    .line 186
    const/high16 v4, 0x40b00000    # 5.5f

    .line 187
    .line 188
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    const/high16 v25, 0x40200000    # 2.5f

    .line 193
    .line 194
    const/high16 v26, 0x40200000    # 2.5f

    .line 195
    .line 196
    const v21, 0x3fb0a3d7    # 1.38f

    .line 197
    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/high16 v23, 0x40200000    # 2.5f

    .line 202
    .line 203
    const v24, 0x3f8f5c29    # 1.12f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, -0x404a3d71    # -1.42f

    .line 210
    .line 211
    .line 212
    const/high16 v26, 0x40100000    # 2.25f

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const v22, 0x3f7d70a4    # 0.99f

    .line 217
    .line 218
    .line 219
    const v23, -0x40eb851f    # -0.58f

    .line 220
    .line 221
    .line 222
    const v24, 0x3feb851f    # 1.84f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, v20

    .line 229
    .line 230
    const v4, 0x401eb852    # 2.48f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v25, 0x3eb33333    # 0.35f

    .line 237
    .line 238
    .line 239
    const v26, 0x3cf5c28f    # 0.03f

    .line 240
    .line 241
    .line 242
    const v21, 0x3de147ae    # 0.11f

    .line 243
    .line 244
    .line 245
    const v22, 0x3ca3d70a    # 0.02f

    .line 246
    .line 247
    .line 248
    const v23, 0x3e6b851f    # 0.23f

    .line 249
    .line 250
    .line 251
    const v24, 0x3cf5c28f    # 0.03f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v25, 0x40200000    # 2.5f

    .line 258
    .line 259
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 260
    .line 261
    const v21, 0x3fb0a3d7    # 1.38f

    .line 262
    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/high16 v23, 0x40200000    # 2.5f

    .line 267
    .line 268
    const v24, -0x4070a3d7    # -1.12f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v25, -0x4048f5c3    # -1.43f

    .line 275
    .line 276
    .line 277
    const/high16 v26, -0x3ff00000    # -2.25f

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/high16 v22, -0x40800000    # -1.0f

    .line 282
    .line 283
    const v23, -0x40e8f5c3    # -0.59f

    .line 284
    .line 285
    .line 286
    const v24, -0x40133333    # -1.85f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v25, 0x3fb70a3d    # 1.43f

    .line 293
    .line 294
    .line 295
    const v21, 0x3f570a3d    # 0.84f

    .line 296
    .line 297
    .line 298
    const v22, -0x41333333    # -0.4f

    .line 299
    .line 300
    .line 301
    const v23, 0x3fb70a3d    # 1.43f

    .line 302
    .line 303
    .line 304
    const/high16 v24, -0x40600000    # -1.25f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 310
    .line 311
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const v22, -0x404f5c29    # -1.38f

    .line 316
    .line 317
    .line 318
    const v23, -0x4070a3d7    # -1.12f

    .line 319
    .line 320
    .line 321
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v25, -0x404a3d71    # -1.42f

    .line 327
    .line 328
    .line 329
    const v26, 0x3ee147ae    # 0.44f

    .line 330
    .line 331
    .line 332
    const v21, -0x40f851ec    # -0.53f

    .line 333
    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const v23, -0x407eb852    # -1.01f

    .line 338
    .line 339
    .line 340
    const v24, 0x3e23d70a    # 0.16f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v4, 0x41680000    # 14.5f

    .line 347
    .line 348
    const/high16 v6, 0x40600000    # 3.5f

    .line 349
    .line 350
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v25, 0x41400000    # 12.0f

    .line 354
    .line 355
    const/high16 v26, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/high16 v21, 0x41680000    # 14.5f

    .line 358
    .line 359
    const v22, 0x4007ae14    # 2.12f

    .line 360
    .line 361
    .line 362
    const v23, 0x4156147b    # 13.38f

    .line 363
    .line 364
    .line 365
    const/high16 v24, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, 0x4007ae14    # 2.12f

    .line 371
    .line 372
    .line 373
    const/high16 v7, 0x41180000    # 9.5f

    .line 374
    .line 375
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v4, 0x3e428f5c    # 0.19f

    .line 379
    .line 380
    .line 381
    const v6, 0x3ca3d70a    # 0.02f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, 0x4101999a    # 8.1f

    .line 388
    .line 389
    .line 390
    const/high16 v26, 0x40500000    # 3.25f

    .line 391
    .line 392
    const v21, 0x4111eb85    # 9.12f

    .line 393
    .line 394
    .line 395
    const v22, 0x405a3d71    # 3.41f

    .line 396
    .line 397
    .line 398
    const v23, 0x410a147b    # 8.63f

    .line 399
    .line 400
    .line 401
    const/high16 v24, 0x40500000    # 3.25f

    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v25, -0x403eb852    # -1.51f

    .line 407
    .line 408
    .line 409
    const v26, 0x3f051eb8    # 0.52f

    .line 410
    .line 411
    .line 412
    const v21, -0x40ee147b    # -0.57f

    .line 413
    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const v23, -0x40747ae1    # -1.09f

    .line 418
    .line 419
    .line 420
    const v24, 0x3e4ccccd    # 0.2f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v4, 0x404a3d71    # 3.16f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v25, 0x41400000    # 12.0f

    .line 433
    .line 434
    const/high16 v26, 0x40b00000    # 5.5f

    .line 435
    .line 436
    const v21, 0x41228f5c    # 10.16f

    .line 437
    .line 438
    .line 439
    const v22, 0x40c28f5c    # 6.08f

    .line 440
    .line 441
    .line 442
    const v23, 0x413028f6    # 11.01f

    .line 443
    .line 444
    .line 445
    const/high16 v24, 0x40b00000    # 5.5f

    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/high16 v6, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    const-string v4, ""

    .line 461
    .line 462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    const v2, 0x41893333    # 17.15f

    .line 488
    .line 489
    .line 490
    const v4, 0x419fd70a    # 19.98f

    .line 491
    .line 492
    .line 493
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    move-result-object v20

    .line 497
    const v25, 0x3f70a3d7    # 0.94f

    .line 498
    .line 499
    .line 500
    const v26, -0x3fc33333    # -2.95f

    .line 501
    .line 502
    .line 503
    const v21, 0x3ef0a3d7    # 0.47f

    .line 504
    .line 505
    .line 506
    const v22, -0x40970a3d    # -0.91f

    .line 507
    .line 508
    .line 509
    const v23, 0x3f4ccccd    # 0.8f

    .line 510
    .line 511
    .line 512
    const v24, -0x400ccccd    # -1.9f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v25, -0x4070a3d7    # -1.12f

    .line 519
    .line 520
    .line 521
    const v26, -0x4070a3d7    # -1.12f

    .line 522
    .line 523
    .line 524
    const v21, 0x3db851ec    # 0.09f

    .line 525
    .line 526
    .line 527
    const v22, -0x40dc28f6    # -0.64f

    .line 528
    .line 529
    .line 530
    const v23, -0x410a3d71    # -0.48f

    .line 531
    .line 532
    .line 533
    const v24, -0x40651eb8    # -1.21f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v25, -0x3fc33333    # -2.95f

    .line 540
    .line 541
    .line 542
    const v26, 0x3f70a3d7    # 0.94f

    .line 543
    .line 544
    .line 545
    const v21, -0x4079999a    # -1.05f

    .line 546
    .line 547
    .line 548
    const v22, 0x3e0f5c29    # 0.14f

    .line 549
    .line 550
    .line 551
    const v23, -0x3ffccccd    # -2.05f

    .line 552
    .line 553
    .line 554
    const v24, 0x3ef0a3d7    # 0.47f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, v20

    .line 561
    .line 562
    const v4, 0x41893333    # 17.15f

    .line 563
    .line 564
    .line 565
    const v6, 0x419fd70a    # 19.98f

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/high16 v6, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    const-string v4, ""

    .line 576
    .line 577
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    const/4 v0, 0x0

    .line 591
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    const v0, 0x40066666    # 2.1f

    .line 603
    .line 604
    .line 605
    const v2, 0x4060a3d7    # 3.51f

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const v18, 0x3fb47ae1    # 1.41f

    .line 615
    .line 616
    .line 617
    const v13, -0x413851ec    # -0.39f

    .line 618
    .line 619
    .line 620
    const v14, 0x3ec7ae14    # 0.39f

    .line 621
    .line 622
    .line 623
    const v15, -0x413851ec    # -0.39f

    .line 624
    .line 625
    .line 626
    const v16, 0x3f828f5c    # 1.02f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, 0x407b851f    # 3.93f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v17, -0x413d70a4    # -0.38f

    .line 639
    .line 640
    .line 641
    const v18, 0x3ff1eb85    # 1.89f

    .line 642
    .line 643
    .line 644
    const v13, -0x414ccccd    # -0.35f

    .line 645
    .line 646
    .line 647
    const v14, 0x3f051eb8    # 0.52f

    .line 648
    .line 649
    .line 650
    const v15, -0x40f851ec    # -0.53f

    .line 651
    .line 652
    .line 653
    const v16, 0x3f95c28f    # 1.17f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, 0x401a3d71    # 2.41f

    .line 660
    .line 661
    .line 662
    const/high16 v18, 0x40000000    # 2.0f

    .line 663
    .line 664
    const v13, 0x3e6147ae    # 0.22f

    .line 665
    .line 666
    .line 667
    const v14, 0x3f90a3d7    # 1.13f

    .line 668
    .line 669
    .line 670
    const v15, 0x3fa147ae    # 1.26f

    .line 671
    .line 672
    .line 673
    const v16, 0x3ffd70a4    # 1.98f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v17, 0x3fb851ec    # 1.44f

    .line 680
    .line 681
    .line 682
    const v18, -0x4123d70a    # -0.43f

    .line 683
    .line 684
    .line 685
    const v13, 0x3f0a3d71    # 0.54f

    .line 686
    .line 687
    .line 688
    const v14, 0x3c23d70a    # 0.01f

    .line 689
    .line 690
    .line 691
    const v15, 0x3f828f5c    # 1.02f

    .line 692
    .line 693
    .line 694
    const v16, -0x41e66666    # -0.15f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v0, 0x3ca3d70a    # 0.02f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v0, 0x41480000    # 12.5f

    .line 707
    .line 708
    const/high16 v2, 0x41180000    # 9.5f

    .line 709
    .line 710
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v17, 0x40200000    # 2.5f

    .line 714
    .line 715
    const/high16 v18, 0x40200000    # 2.5f

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const v14, 0x3fb0a3d7    # 1.38f

    .line 719
    .line 720
    .line 721
    const v15, 0x3f8f5c29    # 1.12f

    .line 722
    .line 723
    .line 724
    const/high16 v16, 0x40200000    # 2.5f

    .line 725
    .line 726
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v17, 0x3e23d70a    # 0.16f

    .line 730
    .line 731
    .line 732
    const v18, -0x435c28f6    # -0.02f

    .line 733
    .line 734
    .line 735
    const v13, 0x3d4ccccd    # 0.05f

    .line 736
    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    const v15, 0x3dcccccd    # 0.1f

    .line 740
    .line 741
    .line 742
    const v16, -0x43dc28f6    # -0.01f

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v0, 0x3fd1eb85    # 1.64f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v17, 0x41400000    # 12.0f

    .line 755
    .line 756
    const/high16 v18, 0x41b00000    # 22.0f

    .line 757
    .line 758
    const v13, 0x414ab852    # 12.67f

    .line 759
    .line 760
    .line 761
    const v14, 0x4190f5c3    # 18.12f

    .line 762
    .line 763
    .line 764
    const/high16 v15, 0x41400000    # 12.0f

    .line 765
    .line 766
    const v16, 0x419fd70a    # 19.98f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v17, 0x40ac28f6    # 5.38f

    .line 773
    .line 774
    .line 775
    const v18, -0x401ae148    # -1.79f

    .line 776
    .line 777
    .line 778
    const v13, 0x400147ae    # 2.02f

    .line 779
    .line 780
    .line 781
    const/4 v14, 0x0

    .line 782
    const v15, 0x407851ec    # 3.88f

    .line 783
    .line 784
    .line 785
    const v16, -0x40d47ae1    # -0.67f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v0, 0x3fd851ec    # 1.69f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const v17, 0x3fb47ae1    # 1.41f

    .line 798
    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const v13, 0x3ec7ae14    # 0.39f

    .line 803
    .line 804
    .line 805
    const v14, 0x3ec7ae14    # 0.39f

    .line 806
    .line 807
    .line 808
    const v15, 0x3f828f5c    # 1.02f

    .line 809
    .line 810
    .line 811
    const v16, 0x3ec7ae14    # 0.39f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const/4 v0, 0x0

    .line 818
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const v18, -0x404b851f    # -1.41f

    .line 824
    .line 825
    .line 826
    const v14, -0x413851ec    # -0.39f

    .line 827
    .line 828
    .line 829
    const v15, 0x3ec7ae14    # 0.39f

    .line 830
    .line 831
    .line 832
    const v16, -0x407d70a4    # -1.02f

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v0, 0x4060a3d7    # 3.51f

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v17, 0x40066666    # 2.1f

    .line 845
    .line 846
    .line 847
    const v18, 0x4060a3d7    # 3.51f

    .line 848
    .line 849
    .line 850
    const v13, 0x4047ae14    # 3.12f

    .line 851
    .line 852
    .line 853
    const v14, 0x4047ae14    # 3.12f

    .line 854
    .line 855
    .line 856
    const v15, 0x401f5c29    # 2.49f

    .line 857
    .line 858
    .line 859
    const v16, 0x4047ae14    # 3.12f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const/16 v16, 0x3800

    .line 873
    .line 874
    const/16 v17, 0x0

    .line 875
    .line 876
    const/high16 v6, 0x3f800000    # 1.0f

    .line 877
    .line 878
    const/4 v7, 0x0

    .line 879
    const/high16 v12, 0x3f800000    # 1.0f

    .line 880
    .line 881
    const/4 v13, 0x0

    .line 882
    const/4 v14, 0x0

    .line 883
    const/4 v15, 0x0

    .line 884
    const-string v4, ""

    .line 885
    .line 886
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    sput-object v0, Landroidx/compose/material/icons/rounded/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 895
    .line 896
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    return-object v0
.end method
