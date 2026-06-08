.class public final Landroidx/compose/material/icons/rounded/AdminPanelSettingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAdminPanelSettings(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AdminPanelSettingsKt;->_adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AdminPanelSettings"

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
    const/high16 v4, 0x41880000    # 17.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const v26, 0x3db851ec    # 0.09f

    .line 76
    .line 77
    .line 78
    const v21, 0x3eae147b    # 0.34f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, 0x3f2b851f    # 0.67f

    .line 84
    .line 85
    .line 86
    const v24, 0x3d23d70a    # 0.04f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const v4, 0x40f28f5c    # 7.58f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v25, -0x40666666    # -1.2f

    .line 101
    .line 102
    .line 103
    const v26, -0x4015c28f    # -1.83f

    .line 104
    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const v22, -0x40b33333    # -0.8f

    .line 109
    .line 110
    .line 111
    const v23, -0x410f5c29    # -0.47f

    .line 112
    .line 113
    .line 114
    const v24, -0x403d70a4    # -1.52f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, -0x3fe66666    # -2.4f

    .line 121
    .line 122
    .line 123
    const/high16 v6, -0x3f500000    # -5.5f

    .line 124
    .line 125
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v25, -0x40333333    # -1.6f

    .line 129
    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const v21, -0x40fd70a4    # -0.51f

    .line 134
    .line 135
    .line 136
    const v22, -0x419eb852    # -0.22f

    .line 137
    .line 138
    .line 139
    const v23, -0x40747ae1    # -1.09f

    .line 140
    .line 141
    .line 142
    const v24, -0x419eb852    # -0.22f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v4, 0x4019999a    # 2.4f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v25, 0x40400000    # 3.0f

    .line 155
    .line 156
    const v26, 0x40f28f5c    # 7.58f

    .line 157
    .line 158
    .line 159
    const v21, 0x405e147b    # 3.47f

    .line 160
    .line 161
    .line 162
    const v22, 0x40c23d71    # 6.07f

    .line 163
    .line 164
    .line 165
    const/high16 v23, 0x40400000    # 3.0f

    .line 166
    .line 167
    const v24, 0x40d947ae    # 6.79f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v4, 0x40666666    # 3.6f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v25, 0x40f00000    # 7.5f

    .line 180
    .line 181
    const v26, 0x411d1eb8    # 9.82f

    .line 182
    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const v22, 0x409147ae    # 4.54f

    .line 187
    .line 188
    .line 189
    const v23, 0x404ccccd    # 3.2f

    .line 190
    .line 191
    .line 192
    const v24, 0x410ca3d7    # 8.79f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v25, 0x3fcccccd    # 1.6f

    .line 199
    .line 200
    .line 201
    const v26, -0x40f33333    # -0.55f

    .line 202
    .line 203
    .line 204
    const v21, 0x3f0ccccd    # 0.55f

    .line 205
    .line 206
    .line 207
    const v22, -0x41fae148    # -0.13f

    .line 208
    .line 209
    .line 210
    const v23, 0x3f8a3d71    # 1.08f

    .line 211
    .line 212
    .line 213
    const v24, -0x415c28f6    # -0.32f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v25, 0x41300000    # 11.0f

    .line 220
    .line 221
    const/high16 v26, 0x41880000    # 17.0f

    .line 222
    .line 223
    const v21, 0x41368f5c    # 11.41f

    .line 224
    .line 225
    .line 226
    const v22, 0x419bc28f    # 19.47f

    .line 227
    .line 228
    .line 229
    const/high16 v23, 0x41300000    # 11.0f

    .line 230
    .line 231
    const v24, 0x41923d71    # 18.28f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v25, 0x41880000    # 17.0f

    .line 238
    .line 239
    const/high16 v26, 0x41300000    # 11.0f

    .line 240
    .line 241
    const/high16 v21, 0x41300000    # 11.0f

    .line 242
    .line 243
    const v22, 0x415b0a3d    # 13.69f

    .line 244
    .line 245
    .line 246
    const v23, 0x415b0a3d    # 13.69f

    .line 247
    .line 248
    .line 249
    const/high16 v24, 0x41300000    # 11.0f

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v16, 0x3800

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/high16 v12, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const-string v4, ""

    .line 278
    .line 279
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    const/high16 v0, 0x41500000    # 13.0f

    .line 305
    .line 306
    const/high16 v2, 0x41880000    # 17.0f

    .line 307
    .line 308
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const/high16 v17, -0x3f800000    # -4.0f

    .line 313
    .line 314
    const/high16 v18, 0x40800000    # 4.0f

    .line 315
    .line 316
    const v13, -0x3ff28f5c    # -2.21f

    .line 317
    .line 318
    .line 319
    const/high16 v15, -0x3f800000    # -4.0f

    .line 320
    .line 321
    const v16, 0x3fe51eb8    # 1.79f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x40800000    # 4.0f

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const v14, 0x400d70a4    # 2.21f

    .line 331
    .line 332
    .line 333
    const v15, 0x3fe51eb8    # 1.79f

    .line 334
    .line 335
    .line 336
    const/high16 v16, 0x40800000    # 4.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, -0x401ae148    # -1.79f

    .line 342
    .line 343
    .line 344
    const/high16 v2, -0x3f800000    # -4.0f

    .line 345
    .line 346
    const/high16 v4, 0x40800000    # 4.0f

    .line 347
    .line 348
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x41880000    # 17.0f

    .line 352
    .line 353
    const/high16 v18, 0x41500000    # 13.0f

    .line 354
    .line 355
    const/high16 v13, 0x41a80000    # 21.0f

    .line 356
    .line 357
    const v14, 0x416ca3d7    # 14.79f

    .line 358
    .line 359
    .line 360
    const v15, 0x4199ae14    # 19.21f

    .line 361
    .line 362
    .line 363
    const/high16 v16, 0x41500000    # 13.0f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x4166147b    # 14.38f

    .line 372
    .line 373
    .line 374
    const/high16 v2, 0x41880000    # 17.0f

    .line 375
    .line 376
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x3f8f5c29    # 1.12f

    .line 380
    .line 381
    .line 382
    const v18, 0x3f8f5c29    # 1.12f

    .line 383
    .line 384
    .line 385
    const v13, 0x3f1eb852    # 0.62f

    .line 386
    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const v15, 0x3f8f5c29    # 1.12f

    .line 390
    .line 391
    .line 392
    const v16, 0x3f028f5c    # 0.51f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x3f8f5c29    # 1.12f

    .line 399
    .line 400
    .line 401
    const v2, -0x40fd70a4    # -0.51f

    .line 402
    .line 403
    .line 404
    const v4, -0x4070a3d7    # -1.12f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, -0x40fd70a4    # -0.51f

    .line 411
    .line 412
    .line 413
    const v2, -0x4070a3d7    # -1.12f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x41830a3d    # 16.38f

    .line 420
    .line 421
    .line 422
    const v2, 0x4166147b    # 14.38f

    .line 423
    .line 424
    .line 425
    const/high16 v4, 0x41880000    # 17.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v0, 0x419e0000    # 19.75f

    .line 434
    .line 435
    const/high16 v2, 0x41880000    # 17.0f

    .line 436
    .line 437
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x3ff0a3d7    # -2.24f

    .line 441
    .line 442
    .line 443
    const v18, -0x406a3d71    # -1.17f

    .line 444
    .line 445
    .line 446
    const v13, -0x4091eb85    # -0.93f

    .line 447
    .line 448
    .line 449
    const v15, -0x402147ae    # -1.74f

    .line 450
    .line 451
    .line 452
    const v16, -0x41147ae1    # -0.46f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x400f5c29    # 2.24f

    .line 459
    .line 460
    .line 461
    const v18, -0x4075c28f    # -1.08f

    .line 462
    .line 463
    .line 464
    const v13, 0x3d4ccccd    # 0.05f

    .line 465
    .line 466
    .line 467
    const v14, -0x40c7ae14    # -0.72f

    .line 468
    .line 469
    .line 470
    const v15, 0x3fc147ae    # 1.51f

    .line 471
    .line 472
    .line 473
    const v16, -0x4075c28f    # -1.08f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, 0x400f5c29    # 2.24f

    .line 480
    .line 481
    .line 482
    const v2, 0x3f8a3d71    # 1.08f

    .line 483
    .line 484
    .line 485
    const v4, 0x400c28f6    # 2.19f

    .line 486
    .line 487
    .line 488
    const v6, 0x3eb851ec    # 0.36f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x41880000    # 17.0f

    .line 495
    .line 496
    const/high16 v18, 0x419e0000    # 19.75f

    .line 497
    .line 498
    const v13, 0x4195eb85    # 18.74f

    .line 499
    .line 500
    .line 501
    const v14, 0x419a51ec    # 19.29f

    .line 502
    .line 503
    .line 504
    const v15, 0x418f70a4    # 17.93f

    .line 505
    .line 506
    .line 507
    const/high16 v16, 0x419e0000    # 19.75f

    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/16 v16, 0x3800

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/high16 v6, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const/high16 v12, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const-string v4, ""

    .line 532
    .line 533
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Landroidx/compose/material/icons/rounded/AdminPanelSettingsKt;->_adminPanelSettings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    return-object v0
.end method
