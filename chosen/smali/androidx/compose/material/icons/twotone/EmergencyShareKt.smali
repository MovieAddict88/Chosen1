.class public final Landroidx/compose/material/icons/twotone/EmergencyShareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmergencyShare(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EmergencyShare"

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f800000    # -4.0f

    .line 74
    .line 75
    const v26, 0x4084cccd    # 4.15f

    .line 76
    .line 77
    .line 78
    const v21, -0x4007ae14    # -1.94f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/high16 v23, -0x3f800000    # -4.0f

    .line 84
    .line 85
    const v24, 0x3fb9999a    # 1.45f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, 0x40800000    # 4.0f

    .line 92
    .line 93
    const v26, 0x40c570a4    # 6.17f

    .line 94
    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const v22, 0x3f70a3d7    # 0.94f

    .line 99
    .line 100
    .line 101
    const v23, 0x3f0ccccd    # 0.55f

    .line 102
    .line 103
    .line 104
    const v24, 0x403b851f    # 2.93f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v26, -0x3f3a8f5c    # -6.17f

    .line 111
    .line 112
    .line 113
    const v21, 0x405ccccd    # 3.45f

    .line 114
    .line 115
    .line 116
    const v22, -0x3fb0a3d7    # -3.24f

    .line 117
    .line 118
    .line 119
    const/high16 v23, 0x40800000    # 4.0f

    .line 120
    .line 121
    const v24, -0x3f58a3d7    # -5.23f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v25, 0x41400000    # 12.0f

    .line 128
    .line 129
    const/high16 v26, 0x41300000    # 11.0f

    .line 130
    .line 131
    const/high16 v21, 0x41800000    # 16.0f

    .line 132
    .line 133
    const v22, 0x41473333    # 12.45f

    .line 134
    .line 135
    .line 136
    const v23, 0x415f0a3d    # 13.94f

    .line 137
    .line 138
    .line 139
    const/high16 v24, 0x41300000    # 11.0f

    .line 140
    .line 141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, v20

    .line 145
    .line 146
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x41840000    # 16.5f

    .line 150
    .line 151
    const/high16 v6, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v25, -0x40400000    # -1.5f

    .line 157
    .line 158
    const/high16 v26, -0x40400000    # -1.5f

    .line 159
    .line 160
    const v21, -0x40ab851f    # -0.83f

    .line 161
    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/high16 v23, -0x40400000    # -1.5f

    .line 166
    .line 167
    const v24, -0x40d47ae1    # -0.67f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v4, -0x40400000    # -1.5f

    .line 174
    .line 175
    const v6, 0x3f2b851f    # 0.67f

    .line 176
    .line 177
    .line 178
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 179
    .line 180
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v4, 0x3f2b851f    # 0.67f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, 0x414d47ae    # 12.83f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x41840000    # 16.5f

    .line 195
    .line 196
    const/high16 v7, 0x41400000    # 12.0f

    .line 197
    .line 198
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/16 v16, 0x3800

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const v6, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    const v8, 0x3e99999a    # 0.3f

    .line 210
    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/high16 v9, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/high16 v12, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const-string v4, ""

    .line 221
    .line 222
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    const/high16 v0, 0x40800000    # 4.0f

    .line 248
    .line 249
    const/high16 v2, 0x41400000    # 12.0f

    .line 250
    .line 251
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const v17, 0x409e6666    # 4.95f

    .line 256
    .line 257
    .line 258
    const v18, 0x40033333    # 2.05f

    .line 259
    .line 260
    .line 261
    const v13, 0x3ff70a3d    # 1.93f

    .line 262
    .line 263
    .line 264
    const v15, 0x406b851f    # 3.68f

    .line 265
    .line 266
    .line 267
    const v16, 0x3f47ae14    # 0.78f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, 0x3fb47ae1    # 1.41f

    .line 274
    .line 275
    .line 276
    const v2, -0x404b851f    # -1.41f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v17, 0x41400000    # 12.0f

    .line 283
    .line 284
    const/high16 v18, 0x40c00000    # 6.0f

    .line 285
    .line 286
    const v13, 0x416a147b    # 14.63f

    .line 287
    .line 288
    .line 289
    const v14, 0x40d1eb85    # 6.56f

    .line 290
    .line 291
    .line 292
    const v15, 0x4156147b    # 13.38f

    .line 293
    .line 294
    .line 295
    const/high16 v16, 0x40c00000    # 6.0f

    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x41075c29    # 8.46f

    .line 301
    .line 302
    .line 303
    const v2, 0x40eeb852    # 7.46f

    .line 304
    .line 305
    .line 306
    const v4, 0x4115eb85    # 9.37f

    .line 307
    .line 308
    .line 309
    const v6, 0x40d1eb85    # 6.56f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x40e1999a    # 7.05f

    .line 316
    .line 317
    .line 318
    const v2, 0x40c1999a    # 6.05f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v18, 0x40800000    # 4.0f

    .line 325
    .line 326
    const v13, 0x41051eb8    # 8.32f

    .line 327
    .line 328
    .line 329
    const v14, 0x4098f5c3    # 4.78f

    .line 330
    .line 331
    .line 332
    const v15, 0x41211eb8    # 10.07f

    .line 333
    .line 334
    .line 335
    const/high16 v16, 0x40800000    # 4.0f

    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x404eb852    # 3.23f

    .line 341
    .line 342
    .line 343
    const v2, 0x419e3d71    # 19.78f

    .line 344
    .line 345
    .line 346
    const v4, 0x3fb47ae1    # 1.41f

    .line 347
    .line 348
    .line 349
    const v6, -0x404b851f    # -1.41f

    .line 350
    .line 351
    .line 352
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 353
    .line 354
    .line 355
    const v17, 0x414028f6    # 12.01f

    .line 356
    .line 357
    .line 358
    const/high16 v18, 0x40000000    # 2.0f

    .line 359
    .line 360
    const v13, 0x4185eb85    # 16.74f

    .line 361
    .line 362
    .line 363
    const v14, 0x4040a3d7    # 3.01f

    .line 364
    .line 365
    .line 366
    const v15, 0x4167d70a    # 14.49f

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x40000000    # 2.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x40b47ae1    # 5.64f

    .line 375
    .line 376
    .line 377
    const v2, 0x409428f6    # 4.63f

    .line 378
    .line 379
    .line 380
    const v4, 0x40e8a3d7    # 7.27f

    .line 381
    .line 382
    .line 383
    const v6, 0x4040a3d7    # 3.01f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x40870a3d    # 4.22f

    .line 390
    .line 391
    .line 392
    const v2, 0x404e147b    # 3.22f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const v13, 0x40c70a3d    # 6.22f

    .line 401
    .line 402
    .line 403
    const v14, 0x3f9d70a4    # 1.23f

    .line 404
    .line 405
    .line 406
    const v15, 0x410f851f    # 8.97f

    .line 407
    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x418e51ec    # 17.79f

    .line 415
    .line 416
    .line 417
    const v2, 0x3f9d70a4    # 1.23f

    .line 418
    .line 419
    .line 420
    const v4, 0x404eb852    # 3.23f

    .line 421
    .line 422
    .line 423
    const v6, 0x419e3d71    # 19.78f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41300000    # 11.0f

    .line 433
    .line 434
    const/high16 v2, 0x41400000    # 12.0f

    .line 435
    .line 436
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x40800000    # 4.0f

    .line 440
    .line 441
    const v18, 0x4084cccd    # 4.15f

    .line 442
    .line 443
    .line 444
    const v13, 0x3ff851ec    # 1.94f

    .line 445
    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/high16 v15, 0x40800000    # 4.0f

    .line 449
    .line 450
    const v16, 0x3fb9999a    # 1.45f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, -0x3f800000    # -4.0f

    .line 457
    .line 458
    const v18, 0x40c570a4    # 6.17f

    .line 459
    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const v14, 0x3f70a3d7    # 0.94f

    .line 463
    .line 464
    .line 465
    const v15, -0x40f33333    # -0.55f

    .line 466
    .line 467
    .line 468
    const v16, 0x403b851f    # 2.93f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v18, -0x3f3a8f5c    # -6.17f

    .line 475
    .line 476
    .line 477
    const v13, -0x3fa33333    # -3.45f

    .line 478
    .line 479
    .line 480
    const v14, -0x3fb0a3d7    # -3.24f

    .line 481
    .line 482
    .line 483
    const/high16 v15, -0x3f800000    # -4.0f

    .line 484
    .line 485
    const v16, -0x3f58a3d7    # -5.23f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v17, 0x41400000    # 12.0f

    .line 492
    .line 493
    const/high16 v18, 0x41300000    # 11.0f

    .line 494
    .line 495
    const/high16 v13, 0x41000000    # 8.0f

    .line 496
    .line 497
    const v14, 0x41473333    # 12.45f

    .line 498
    .line 499
    .line 500
    const v15, 0x4120f5c3    # 10.06f

    .line 501
    .line 502
    .line 503
    const/high16 v16, 0x41300000    # 11.0f

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x41100000    # 9.0f

    .line 512
    .line 513
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v17, -0x3f400000    # -6.0f

    .line 517
    .line 518
    const v18, 0x40c4cccd    # 6.15f

    .line 519
    .line 520
    .line 521
    const v13, -0x3fb66666    # -3.15f

    .line 522
    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    const/high16 v15, -0x3f400000    # -6.0f

    .line 526
    .line 527
    const v16, 0x401a3d71    # 2.41f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v17, 0x40c00000    # 6.0f

    .line 534
    .line 535
    const v18, 0x410d999a    # 8.85f

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const v14, 0x401f5c29    # 2.49f

    .line 540
    .line 541
    .line 542
    const/high16 v15, 0x40000000    # 2.0f

    .line 543
    .line 544
    const v16, 0x40ae147b    # 5.44f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v18, -0x3ef26666    # -8.85f

    .line 551
    .line 552
    .line 553
    const/high16 v13, 0x40800000    # 4.0f

    .line 554
    .line 555
    const v14, -0x3fa5c28f    # -3.41f

    .line 556
    .line 557
    .line 558
    const/high16 v15, 0x40c00000    # 6.0f

    .line 559
    .line 560
    const v16, -0x3f347ae1    # -6.36f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, 0x41400000    # 12.0f

    .line 567
    .line 568
    const/high16 v18, 0x41100000    # 9.0f

    .line 569
    .line 570
    const/high16 v13, 0x41900000    # 18.0f

    .line 571
    .line 572
    const v14, 0x41368f5c    # 11.41f

    .line 573
    .line 574
    .line 575
    const v15, 0x41726666    # 15.15f

    .line 576
    .line 577
    .line 578
    const/high16 v16, 0x41100000    # 9.0f

    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41580000    # 13.5f

    .line 587
    .line 588
    const/high16 v2, 0x41700000    # 15.0f

    .line 589
    .line 590
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v17, -0x40400000    # -1.5f

    .line 594
    .line 595
    const/high16 v18, -0x40400000    # -1.5f

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const v14, -0x40ab851f    # -0.83f

    .line 599
    .line 600
    .line 601
    const v15, -0x40d47ae1    # -0.67f

    .line 602
    .line 603
    .line 604
    const/high16 v16, -0x40400000    # -1.5f

    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 610
    .line 611
    const v13, -0x40ab851f    # -0.83f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/high16 v15, -0x40400000    # -1.5f

    .line 616
    .line 617
    const v16, 0x3f2b851f    # 0.67f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    const v14, 0x3f547ae1    # 0.83f

    .line 627
    .line 628
    .line 629
    const v15, 0x3f2b851f    # 0.67f

    .line 630
    .line 631
    .line 632
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v17, 0x41580000    # 13.5f

    .line 638
    .line 639
    const/high16 v18, 0x41700000    # 15.0f

    .line 640
    .line 641
    const v13, 0x414d47ae    # 12.83f

    .line 642
    .line 643
    .line 644
    const/high16 v14, 0x41840000    # 16.5f

    .line 645
    .line 646
    const/high16 v15, 0x41580000    # 13.5f

    .line 647
    .line 648
    const v16, 0x417d47ae    # 15.83f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const/16 v16, 0x3800

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const/high16 v6, 0x3f800000    # 1.0f

    .line 666
    .line 667
    const/high16 v8, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    const/high16 v12, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const-string v4, ""

    .line 676
    .line 677
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sput-object v0, Landroidx/compose/material/icons/twotone/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 686
    .line 687
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    return-object v0
.end method
