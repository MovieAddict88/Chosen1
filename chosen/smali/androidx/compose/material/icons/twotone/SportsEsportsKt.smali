.class public final Landroidx/compose/material/icons/twotone/SportsEsportsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsEsports:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsEsports(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsEsportsKt;->_sportsEsports:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsEsports"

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
    const v2, 0x41843d71    # 16.53f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40e00000    # 7.0f

    .line 69
    .line 70
    const v6, 0x40ef0a3d    # 7.47f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x40afae14    # 5.49f

    .line 78
    .line 79
    .line 80
    const v26, 0x410b851f    # 8.72f

    .line 81
    .line 82
    .line 83
    const v21, 0x40cf5c29    # 6.48f

    .line 84
    .line 85
    .line 86
    const/high16 v22, 0x40e00000    # 7.0f

    .line 87
    .line 88
    const v23, 0x40b428f6    # 5.63f

    .line 89
    .line 90
    .line 91
    const v24, 0x40f7ae14    # 7.74f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v20

    .line 98
    .line 99
    const v4, 0x408ccccd    # 4.4f

    .line 100
    .line 101
    .line 102
    const v6, 0x4182f5c3    # 16.37f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v25, 0x3e051eb8    # 0.13f

    .line 109
    .line 110
    .line 111
    const v26, 0x3ee147ae    # 0.44f

    .line 112
    .line 113
    .line 114
    const v21, -0x430a3d71    # -0.03f

    .line 115
    .line 116
    .line 117
    const v22, 0x3e570a3d    # 0.21f

    .line 118
    .line 119
    .line 120
    const v23, 0x3d4ccccd    # 0.05f

    .line 121
    .line 122
    .line 123
    const v24, 0x3eb33333    # 0.35f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, 0x409e147b    # 4.94f

    .line 130
    .line 131
    .line 132
    const/high16 v26, 0x41880000    # 17.0f

    .line 133
    .line 134
    const v21, 0x40933333    # 4.6f

    .line 135
    .line 136
    .line 137
    const v22, 0x41873333    # 16.9f

    .line 138
    .line 139
    .line 140
    const v23, 0x40975c29    # 4.73f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x41880000    # 17.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v25, 0x3ec7ae14    # 0.39f

    .line 149
    .line 150
    .line 151
    const v26, -0x41dc28f6    # -0.16f

    .line 152
    .line 153
    .line 154
    const v21, 0x3e19999a    # 0.15f

    .line 155
    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const v23, 0x3e947ae1    # 0.29f

    .line 160
    .line 161
    .line 162
    const v24, -0x428a3d71    # -0.06f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x41600000    # 14.0f

    .line 169
    .line 170
    const v6, 0x4102b852    # 8.17f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, 0x40f51eb8    # 7.66f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x4035c28f    # 2.84f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v26, 0x3e23d70a    # 0.16f

    .line 189
    .line 190
    .line 191
    const v21, 0x3dcccccd    # 0.1f

    .line 192
    .line 193
    .line 194
    const v22, 0x3dcccccd    # 0.1f

    .line 195
    .line 196
    .line 197
    const v23, 0x3e75c28f    # 0.24f

    .line 198
    .line 199
    .line 200
    const v24, 0x3e23d70a    # 0.16f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v25, 0x3ed70a3d    # 0.42f

    .line 207
    .line 208
    .line 209
    const v26, -0x41bd70a4    # -0.19f

    .line 210
    .line 211
    .line 212
    const v21, 0x3e570a3d    # 0.21f

    .line 213
    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const v23, 0x3eae147b    # 0.34f

    .line 218
    .line 219
    .line 220
    const v24, -0x42333333    # -0.1f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v25, 0x3e051eb8    # 0.13f

    .line 227
    .line 228
    .line 229
    const v26, -0x411eb852    # -0.44f

    .line 230
    .line 231
    .line 232
    const v21, 0x3da3d70a    # 0.08f

    .line 233
    .line 234
    .line 235
    const v22, -0x4247ae14    # -0.09f

    .line 236
    .line 237
    .line 238
    const v23, 0x3e23d70a    # 0.16f

    .line 239
    .line 240
    .line 241
    const v24, -0x41947ae1    # -0.23f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, -0x3f0ae148    # -7.66f

    .line 248
    .line 249
    .line 250
    const v6, -0x40747ae1    # -1.09f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v25, 0x41843d71    # 16.53f

    .line 257
    .line 258
    .line 259
    const/high16 v26, 0x40e00000    # 7.0f

    .line 260
    .line 261
    const v21, 0x4192f5c3    # 18.37f

    .line 262
    .line 263
    .line 264
    const v22, 0x40f7ae14    # 7.74f

    .line 265
    .line 266
    .line 267
    const v23, 0x418c28f6    # 17.52f

    .line 268
    .line 269
    .line 270
    const/high16 v24, 0x40e00000    # 7.0f

    .line 271
    .line 272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v4, 0x41300000    # 11.0f

    .line 276
    .line 277
    const/high16 v6, 0x41100000    # 9.0f

    .line 278
    .line 279
    const/high16 v7, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-static {v2, v4, v4, v6, v7}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x40c00000    # 6.0f

    .line 285
    .line 286
    const/high16 v6, 0x41000000    # 8.0f

    .line 287
    .line 288
    const/high16 v7, -0x40000000    # -2.0f

    .line 289
    .line 290
    const/high16 v8, -0x40800000    # -1.0f

    .line 291
    .line 292
    invoke-static {v2, v6, v7, v4, v8}, Ln/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v4, 0x41000000    # 8.0f

    .line 296
    .line 297
    const/high16 v6, 0x40000000    # 2.0f

    .line 298
    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v2, v6, v4, v7, v6}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x41200000    # 10.0f

    .line 305
    .line 306
    const/high16 v6, 0x41700000    # 15.0f

    .line 307
    .line 308
    const/high16 v7, 0x41300000    # 11.0f

    .line 309
    .line 310
    const/high16 v8, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v25, -0x40800000    # -1.0f

    .line 316
    .line 317
    const/high16 v26, -0x40800000    # -1.0f

    .line 318
    .line 319
    const v21, -0x40f33333    # -0.55f

    .line 320
    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/high16 v23, -0x40800000    # -1.0f

    .line 325
    .line 326
    const v24, -0x4119999a    # -0.45f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v25, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const v22, -0x40f33333    # -0.55f

    .line 337
    .line 338
    .line 339
    const v23, 0x3ee66666    # 0.45f

    .line 340
    .line 341
    .line 342
    const/high16 v24, -0x40800000    # -1.0f

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v4, 0x3ee66666    # 0.45f

    .line 348
    .line 349
    .line 350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v25, 0x41700000    # 15.0f

    .line 356
    .line 357
    const/high16 v26, 0x41200000    # 10.0f

    .line 358
    .line 359
    const/high16 v21, 0x41800000    # 16.0f

    .line 360
    .line 361
    const v22, 0x4118cccd    # 9.55f

    .line 362
    .line 363
    .line 364
    const v23, 0x4178cccd    # 15.55f

    .line 365
    .line 366
    .line 367
    const/high16 v24, 0x41200000    # 10.0f

    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v4, 0x41500000    # 13.0f

    .line 376
    .line 377
    const/high16 v6, 0x41880000    # 17.0f

    .line 378
    .line 379
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v25, -0x40800000    # -1.0f

    .line 383
    .line 384
    const/high16 v26, -0x40800000    # -1.0f

    .line 385
    .line 386
    const v21, -0x40f33333    # -0.55f

    .line 387
    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/high16 v23, -0x40800000    # -1.0f

    .line 392
    .line 393
    const v24, -0x4119999a    # -0.45f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v25, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const v22, -0x40f33333    # -0.55f

    .line 404
    .line 405
    .line 406
    const v23, 0x3ee66666    # 0.45f

    .line 407
    .line 408
    .line 409
    const/high16 v24, -0x40800000    # -1.0f

    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v4, 0x3ee66666    # 0.45f

    .line 415
    .line 416
    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v25, 0x41880000    # 17.0f

    .line 423
    .line 424
    const/high16 v26, 0x41500000    # 13.0f

    .line 425
    .line 426
    const/high16 v21, 0x41900000    # 18.0f

    .line 427
    .line 428
    const v22, 0x4148cccd    # 12.55f

    .line 429
    .line 430
    .line 431
    const v23, 0x418c6666    # 17.55f

    .line 432
    .line 433
    .line 434
    const/high16 v24, 0x41500000    # 13.0f

    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/16 v16, 0x3800

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const v6, 0x3e99999a    # 0.3f

    .line 451
    .line 452
    .line 453
    const v8, 0x3e99999a    # 0.3f

    .line 454
    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/high16 v9, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/high16 v12, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const-string v4, ""

    .line 465
    .line 466
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    const v2, 0x41aca3d7    # 21.58f

    .line 492
    .line 493
    .line 494
    const v4, 0x4180b852    # 16.09f

    .line 495
    .line 496
    .line 497
    const v6, -0x3f0ae148    # -7.66f

    .line 498
    .line 499
    .line 500
    const v7, -0x40747ae1    # -1.09f

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    const v25, 0x41843d71    # 16.53f

    .line 508
    .line 509
    .line 510
    const/high16 v26, 0x40a00000    # 5.0f

    .line 511
    .line 512
    const v21, 0x41a1ae14    # 20.21f

    .line 513
    .line 514
    .line 515
    const v22, 0x40ceb852    # 6.46f

    .line 516
    .line 517
    .line 518
    const v23, 0x419428f6    # 18.52f

    .line 519
    .line 520
    .line 521
    const/high16 v24, 0x40a00000    # 5.0f

    .line 522
    .line 523
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    move-object/from16 v2, v20

    .line 527
    .line 528
    const v4, 0x40ef0a3d    # 7.47f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v25, 0x4060a3d7    # 3.51f

    .line 535
    .line 536
    .line 537
    const v26, 0x4106e148    # 8.43f

    .line 538
    .line 539
    .line 540
    const v21, 0x40af5c29    # 5.48f

    .line 541
    .line 542
    .line 543
    const/high16 v22, 0x40a00000    # 5.0f

    .line 544
    .line 545
    const v23, 0x40728f5c    # 3.79f

    .line 546
    .line 547
    .line 548
    const v24, 0x40ceb852    # 6.46f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v4, -0x40747ae1    # -1.09f

    .line 555
    .line 556
    .line 557
    const v6, 0x40f51eb8    # 7.66f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v25, 0x409e147b    # 4.94f

    .line 564
    .line 565
    .line 566
    const/high16 v26, 0x41980000    # 19.0f

    .line 567
    .line 568
    const v21, 0x400ccccd    # 2.2f

    .line 569
    .line 570
    .line 571
    const v22, 0x418d0a3d    # 17.63f

    .line 572
    .line 573
    .line 574
    const v23, 0x4058f5c3    # 3.39f

    .line 575
    .line 576
    .line 577
    const/high16 v24, 0x41980000    # 19.0f

    .line 578
    .line 579
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v25, 0x3fe66666    # 1.8f

    .line 587
    .line 588
    .line 589
    const/high16 v26, -0x40c00000    # -0.75f

    .line 590
    .line 591
    const v21, 0x3f2e147b    # 0.68f

    .line 592
    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const v23, 0x3fa8f5c3    # 1.32f

    .line 597
    .line 598
    .line 599
    const v24, -0x4175c28f    # -0.27f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v4, 0x41800000    # 16.0f

    .line 606
    .line 607
    const/high16 v6, 0x41100000    # 9.0f

    .line 608
    .line 609
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const/high16 v4, 0x40c00000    # 6.0f

    .line 613
    .line 614
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v4, 0x40100000    # 2.25f

    .line 618
    .line 619
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v26, 0x3f400000    # 0.75f

    .line 623
    .line 624
    const v21, 0x3ef5c28f    # 0.48f

    .line 625
    .line 626
    .line 627
    const v22, 0x3ef5c28f    # 0.48f

    .line 628
    .line 629
    .line 630
    const v23, 0x3f90a3d7    # 1.13f

    .line 631
    .line 632
    .line 633
    const/high16 v24, 0x3f400000    # 0.75f

    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v25, 0x41aca3d7    # 21.58f

    .line 643
    .line 644
    .line 645
    const v26, 0x4180b852    # 16.09f

    .line 646
    .line 647
    .line 648
    const v21, 0x41a4e148    # 20.61f

    .line 649
    .line 650
    .line 651
    const/high16 v22, 0x41980000    # 19.0f

    .line 652
    .line 653
    const v23, 0x41ae6666    # 21.8f

    .line 654
    .line 655
    .line 656
    const v24, 0x418d0a3d    # 17.63f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v4, 0x419bd70a    # 19.48f

    .line 666
    .line 667
    .line 668
    const v6, 0x41867ae1    # 16.81f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v25, 0x41987ae1    # 19.06f

    .line 675
    .line 676
    .line 677
    const/high16 v26, 0x41880000    # 17.0f

    .line 678
    .line 679
    const v21, 0x419b3333    # 19.4f

    .line 680
    .line 681
    .line 682
    const v22, 0x41873333    # 16.9f

    .line 683
    .line 684
    .line 685
    const v23, 0x419a28f6    # 19.27f

    .line 686
    .line 687
    .line 688
    const/high16 v24, 0x41880000    # 17.0f

    .line 689
    .line 690
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v25, -0x413851ec    # -0.39f

    .line 694
    .line 695
    .line 696
    const v26, -0x41dc28f6    # -0.16f

    .line 697
    .line 698
    .line 699
    const v21, -0x41e66666    # -0.15f

    .line 700
    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const v23, -0x416b851f    # -0.29f

    .line 705
    .line 706
    .line 707
    const v24, -0x428a3d71    # -0.06f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v4, 0x417d47ae    # 15.83f

    .line 714
    .line 715
    .line 716
    const/high16 v6, 0x41600000    # 14.0f

    .line 717
    .line 718
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v4, 0x4102b852    # 8.17f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v4, -0x3fca3d71    # -2.84f

    .line 728
    .line 729
    .line 730
    const v6, 0x4035c28f    # 2.84f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v25, 0x409e147b    # 4.94f

    .line 737
    .line 738
    .line 739
    const/high16 v26, 0x41880000    # 17.0f

    .line 740
    .line 741
    const v21, 0x40a75c29    # 5.23f

    .line 742
    .line 743
    .line 744
    const v22, 0x4187851f    # 16.94f

    .line 745
    .line 746
    .line 747
    const v23, 0x40a2e148    # 5.09f

    .line 748
    .line 749
    .line 750
    const/high16 v24, 0x41880000    # 17.0f

    .line 751
    .line 752
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v25, -0x4128f5c3    # -0.42f

    .line 756
    .line 757
    .line 758
    const v26, -0x41bd70a4    # -0.19f

    .line 759
    .line 760
    .line 761
    const v21, -0x41a8f5c3    # -0.21f

    .line 762
    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    const v23, -0x4151eb85    # -0.34f

    .line 767
    .line 768
    .line 769
    const v24, -0x42333333    # -0.1f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v25, -0x41fae148    # -0.13f

    .line 776
    .line 777
    .line 778
    const v26, -0x411eb852    # -0.44f

    .line 779
    .line 780
    .line 781
    const v21, -0x425c28f6    # -0.08f

    .line 782
    .line 783
    .line 784
    const v22, -0x4247ae14    # -0.09f

    .line 785
    .line 786
    .line 787
    const v23, -0x41dc28f6    # -0.16f

    .line 788
    .line 789
    .line 790
    const v24, -0x41947ae1    # -0.23f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v4, 0x3f8b851f    # 1.09f

    .line 797
    .line 798
    .line 799
    const v6, -0x3f0ae148    # -7.66f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v25, 0x40ef0a3d    # 7.47f

    .line 806
    .line 807
    .line 808
    const/high16 v26, 0x40e00000    # 7.0f

    .line 809
    .line 810
    const v21, 0x40b428f6    # 5.63f

    .line 811
    .line 812
    .line 813
    const v22, 0x40f7ae14    # 7.74f

    .line 814
    .line 815
    .line 816
    const v23, 0x40cf5c29    # 6.48f

    .line 817
    .line 818
    .line 819
    const/high16 v24, 0x40e00000    # 7.0f

    .line 820
    .line 821
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v4, 0x4110f5c3    # 9.06f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v25, 0x3ffd70a4    # 1.98f

    .line 831
    .line 832
    .line 833
    const v26, 0x3fdc28f6    # 1.72f

    .line 834
    .line 835
    .line 836
    const v21, 0x3f7d70a4    # 0.99f

    .line 837
    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const v23, 0x3feb851f    # 1.84f

    .line 842
    .line 843
    .line 844
    const v24, 0x3f3d70a4    # 0.74f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v4, 0x3f8b851f    # 1.09f

    .line 851
    .line 852
    .line 853
    const v6, 0x40f51eb8    # 7.66f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v25, 0x419bd70a    # 19.48f

    .line 860
    .line 861
    .line 862
    const v26, 0x41867ae1    # 16.81f

    .line 863
    .line 864
    .line 865
    const v21, 0x419d0a3d    # 19.63f

    .line 866
    .line 867
    .line 868
    const v22, 0x4184a3d7    # 16.58f

    .line 869
    .line 870
    .line 871
    const v23, 0x419c6666    # 19.55f

    .line 872
    .line 873
    .line 874
    const v24, 0x4185c28f    # 16.72f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const/high16 v6, 0x3f800000    # 1.0f

    .line 888
    .line 889
    const/high16 v8, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const/4 v7, 0x0

    .line 892
    const-string v4, ""

    .line 893
    .line 894
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 895
    .line 896
    .line 897
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 902
    .line 903
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 904
    .line 905
    .line 906
    move-result-wide v6

    .line 907
    const/4 v2, 0x0

    .line 908
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    const/high16 v2, 0x41000000    # 8.0f

    .line 920
    .line 921
    const/high16 v4, 0x41100000    # 9.0f

    .line 922
    .line 923
    const/high16 v6, -0x40800000    # -1.0f

    .line 924
    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    const/high16 v4, 0x40000000    # 2.0f

    .line 931
    .line 932
    const/4 v6, 0x0

    .line 933
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const/high16 v4, -0x40000000    # -2.0f

    .line 937
    .line 938
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const/high16 v4, 0x3f800000    # 1.0f

    .line 942
    .line 943
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const/high16 v4, 0x40000000    # 2.0f

    .line 947
    .line 948
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const/high16 v4, 0x3f800000    # 1.0f

    .line 955
    .line 956
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const/high16 v4, -0x40000000    # -2.0f

    .line 960
    .line 961
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const/high16 v4, 0x40000000    # 2.0f

    .line 965
    .line 966
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const/high16 v4, -0x40000000    # -2.0f

    .line 970
    .line 971
    const/high16 v6, -0x40800000    # -1.0f

    .line 972
    .line 973
    invoke-static {v2, v7, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const/high16 v6, 0x3f800000    # 1.0f

    .line 978
    .line 979
    const/4 v7, 0x0

    .line 980
    const-string v4, ""

    .line 981
    .line 982
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 983
    .line 984
    .line 985
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 990
    .line 991
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 992
    .line 993
    .line 994
    move-result-wide v6

    .line 995
    const/4 v2, 0x0

    .line 996
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1004
    .line 1005
    .line 1006
    move-result v11

    .line 1007
    const/high16 v2, 0x41400000    # 12.0f

    .line 1008
    .line 1009
    const/high16 v4, 0x41880000    # 17.0f

    .line 1010
    .line 1011
    const/high16 v6, -0x40800000    # -1.0f

    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    invoke-static {v4, v2, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v20

    .line 1018
    const/high16 v26, 0x40000000    # 2.0f

    .line 1019
    .line 1020
    const/16 v27, 0x0

    .line 1021
    .line 1022
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1023
    .line 1024
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    const/16 v23, 0x0

    .line 1027
    .line 1028
    const/16 v24, 0x1

    .line 1029
    .line 1030
    const/16 v25, 0x1

    .line 1031
    .line 1032
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const/high16 v26, -0x40000000    # -2.0f

    .line 1036
    .line 1037
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    const-string v4, ""

    .line 1048
    .line 1049
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v6

    .line 1062
    const/4 v0, 0x0

    .line 1063
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1067
    .line 1068
    .line 1069
    move-result v10

    .line 1070
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1071
    .line 1072
    .line 1073
    move-result v11

    .line 1074
    const/high16 v0, 0x41700000    # 15.0f

    .line 1075
    .line 1076
    const/high16 v2, 0x41100000    # 9.0f

    .line 1077
    .line 1078
    const/high16 v4, -0x40800000    # -1.0f

    .line 1079
    .line 1080
    const/4 v6, 0x0

    .line 1081
    invoke-static {v0, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    const/high16 v18, 0x40000000    # 2.0f

    .line 1086
    .line 1087
    const/16 v19, 0x0

    .line 1088
    .line 1089
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1092
    .line 1093
    const/16 v16, 0x1

    .line 1094
    .line 1095
    const/16 v17, 0x1

    .line 1096
    .line 1097
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v18, -0x40000000    # -2.0f

    .line 1101
    .line 1102
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    const/16 v16, 0x3800

    .line 1110
    .line 1111
    const/16 v17, 0x0

    .line 1112
    .line 1113
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1114
    .line 1115
    const/4 v7, 0x0

    .line 1116
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    const/4 v13, 0x0

    .line 1119
    const/4 v14, 0x0

    .line 1120
    const-string v4, ""

    .line 1121
    .line 1122
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsEsportsKt;->_sportsEsports:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1131
    .line 1132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v0
.end method
