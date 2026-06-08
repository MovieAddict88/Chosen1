.class public final Landroidx/compose/material/icons/twotone/FlutterDashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _flutterDash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFlutterDash(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FlutterDashKt;->_flutterDash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.FlutterDash"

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
    const/high16 v4, 0x41300000    # 11.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x3e800000    # 0.25f

    .line 74
    .line 75
    const v26, 0x400d70a4    # 2.21f

    .line 76
    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const v22, 0x3f4f5c29    # 0.81f

    .line 81
    .line 82
    .line 83
    const v23, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    const v24, 0x3fc3d70a    # 1.53f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x3f547ae1    # 0.83f

    .line 93
    .line 94
    .line 95
    const v26, -0x400a3d71    # -1.92f

    .line 96
    .line 97
    .line 98
    const v21, 0x3e3851ec    # 0.18f

    .line 99
    .line 100
    .line 101
    const v22, -0x40cf5c29    # -0.69f

    .line 102
    .line 103
    .line 104
    const v23, 0x3eeb851f    # 0.46f

    .line 105
    .line 106
    .line 107
    const v24, -0x4055c28f    # -1.33f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, -0x4151eb85    # -0.34f

    .line 114
    .line 115
    .line 116
    const v26, -0x403ae148    # -1.54f

    .line 117
    .line 118
    .line 119
    const v21, -0x41a8f5c3    # -0.21f

    .line 120
    .line 121
    .line 122
    const v22, -0x410f5c29    # -0.47f

    .line 123
    .line 124
    .line 125
    const v23, -0x4151eb85    # -0.34f

    .line 126
    .line 127
    .line 128
    const v24, -0x40828f5c    # -0.99f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, 0x41180000    # 9.5f

    .line 135
    .line 136
    const/high16 v26, 0x40c00000    # 6.0f

    .line 137
    .line 138
    const/high16 v21, 0x40b80000    # 5.75f

    .line 139
    .line 140
    const v22, 0x40f5c28f    # 7.68f

    .line 141
    .line 142
    .line 143
    const v23, 0x40edc28f    # 7.43f

    .line 144
    .line 145
    .line 146
    const/high16 v24, 0x40c00000    # 6.0f

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v25, 0x40200000    # 2.5f

    .line 152
    .line 153
    const v26, 0x3f7851ec    # 0.97f

    .line 154
    .line 155
    .line 156
    const v21, 0x3f75c28f    # 0.96f

    .line 157
    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const v23, 0x3feb851f    # 1.84f

    .line 162
    .line 163
    .line 164
    const v24, 0x3ebd70a4    # 0.37f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v25, 0x41680000    # 14.5f

    .line 171
    .line 172
    const/high16 v26, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const v21, 0x414a8f5c    # 12.66f

    .line 175
    .line 176
    .line 177
    const v22, 0x40cbd70a    # 6.37f

    .line 178
    .line 179
    .line 180
    const v23, 0x4158a3d7    # 13.54f

    .line 181
    .line 182
    .line 183
    const/high16 v24, 0x40c00000    # 6.0f

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, 0x40700000    # 3.75f

    .line 189
    .line 190
    const/high16 v26, 0x40700000    # 3.75f

    .line 191
    .line 192
    const v21, 0x40047ae1    # 2.07f

    .line 193
    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/high16 v23, 0x40700000    # 3.75f

    .line 198
    .line 199
    const v24, 0x3fd70a3d    # 1.68f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v25, -0x4151eb85    # -0.34f

    .line 206
    .line 207
    .line 208
    const v26, 0x3fc51eb8    # 1.54f

    .line 209
    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const v22, 0x3f0ccccd    # 0.55f

    .line 214
    .line 215
    .line 216
    const v23, -0x420a3d71    # -0.12f

    .line 217
    .line 218
    .line 219
    const v24, 0x3f88f5c3    # 1.07f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v25, 0x3f570a3d    # 0.84f

    .line 226
    .line 227
    .line 228
    const v26, 0x3ff851ec    # 1.94f

    .line 229
    .line 230
    .line 231
    const v21, 0x3ebd70a4    # 0.37f

    .line 232
    .line 233
    .line 234
    const v22, 0x3f170a3d    # 0.59f

    .line 235
    .line 236
    .line 237
    const v23, 0x3f28f5c3    # 0.66f

    .line 238
    .line 239
    .line 240
    const v24, 0x3f9eb852    # 1.24f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v25, 0x41980000    # 19.0f

    .line 247
    .line 248
    const/high16 v26, 0x41300000    # 11.0f

    .line 249
    .line 250
    const v21, 0x41973333    # 18.9f

    .line 251
    .line 252
    .line 253
    const v22, 0x4148cccd    # 12.55f

    .line 254
    .line 255
    .line 256
    const/high16 v23, 0x41980000    # 19.0f

    .line 257
    .line 258
    const v24, 0x413d1eb8    # 11.82f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v25, -0x3f200000    # -7.0f

    .line 265
    .line 266
    const/high16 v26, -0x3f200000    # -7.0f

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v22, -0x3f88f5c3    # -3.86f

    .line 271
    .line 272
    .line 273
    const v23, -0x3fb70a3d    # -3.14f

    .line 274
    .line 275
    .line 276
    const/high16 v24, -0x3f200000    # -7.0f

    .line 277
    .line 278
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x40a00000    # 5.0f

    .line 282
    .line 283
    const/high16 v26, 0x41300000    # 11.0f

    .line 284
    .line 285
    const v21, 0x41023d71    # 8.14f

    .line 286
    .line 287
    .line 288
    const/high16 v22, 0x40800000    # 4.0f

    .line 289
    .line 290
    const/high16 v23, 0x40a00000    # 5.0f

    .line 291
    .line 292
    const v24, 0x40e47ae1    # 7.14f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/16 v16, 0x3800

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const v6, 0x3e99999a    # 0.3f

    .line 310
    .line 311
    .line 312
    const v8, 0x3e99999a    # 0.3f

    .line 313
    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    const/high16 v9, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v12, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const-string v4, ""

    .line 324
    .line 325
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    const v0, 0x413b3333    # 11.7f

    .line 351
    .line 352
    .line 353
    const v2, 0x41311eb8    # 11.07f

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const v17, 0x3fa28f5c    # 1.27f

    .line 361
    .line 362
    .line 363
    const v18, -0x41428f5c    # -0.37f

    .line 364
    .line 365
    .line 366
    const v13, 0x3e947ae1    # 0.29f

    .line 367
    .line 368
    .line 369
    const v14, -0x413851ec    # -0.39f

    .line 370
    .line 371
    .line 372
    const v15, 0x3f4f5c29    # 0.81f

    .line 373
    .line 374
    .line 375
    const v16, -0x40f0a3d7    # -0.56f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3edc28f6    # 0.43f

    .line 382
    .line 383
    .line 384
    const v18, 0x3ea8f5c3    # 0.33f

    .line 385
    .line 386
    .line 387
    const v13, 0x3e2e147b    # 0.17f

    .line 388
    .line 389
    .line 390
    const v14, 0x3d8f5c29    # 0.07f

    .line 391
    .line 392
    .line 393
    const v15, 0x3ea3d70a    # 0.32f

    .line 394
    .line 395
    .line 396
    const v16, 0x3e3851ec    # 0.18f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x3e6147ae    # 0.22f

    .line 403
    .line 404
    .line 405
    const v18, 0x3f59999a    # 0.85f

    .line 406
    .line 407
    .line 408
    const v13, 0x3e6147ae    # 0.22f

    .line 409
    .line 410
    .line 411
    const v14, 0x3e8f5c29    # 0.28f

    .line 412
    .line 413
    .line 414
    const/high16 v15, 0x3e800000    # 0.25f

    .line 415
    .line 416
    const v16, 0x3f170a3d    # 0.59f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, -0x40f5c28f    # -0.54f

    .line 423
    .line 424
    .line 425
    const v18, 0x3f4a3d71    # 0.79f

    .line 426
    .line 427
    .line 428
    const v13, -0x42b33333    # -0.05f

    .line 429
    .line 430
    .line 431
    const v14, 0x3ea8f5c3    # 0.33f

    .line 432
    .line 433
    .line 434
    const/high16 v15, -0x41800000    # -0.25f

    .line 435
    .line 436
    const v16, 0x3f2147ae    # 0.63f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, -0x3f5dc28f    # -5.07f

    .line 443
    .line 444
    .line 445
    const v18, 0x402c28f6    # 2.69f

    .line 446
    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const v15, -0x3f6428f6    # -4.87f

    .line 451
    .line 452
    .line 453
    const v16, 0x403ccccd    # 2.95f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v2, v0, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x41b00000    # 22.0f

    .line 466
    .line 467
    const/high16 v2, 0x41200000    # 10.0f

    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, -0x40400000    # -1.5f

    .line 473
    .line 474
    const/high16 v18, 0x40400000    # 3.0f

    .line 475
    .line 476
    const/high16 v14, 0x40200000    # 2.5f

    .line 477
    .line 478
    const/high16 v15, -0x40800000    # -1.0f

    .line 479
    .line 480
    const/high16 v16, 0x40400000    # 3.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, -0x40e147ae    # -0.62f

    .line 486
    .line 487
    .line 488
    const v18, -0x417ae148    # -0.26f

    .line 489
    .line 490
    .line 491
    const v13, -0x41947ae1    # -0.23f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const v15, -0x411eb852    # -0.44f

    .line 496
    .line 497
    .line 498
    const v16, -0x42333333    # -0.1f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v17, -0x3f5570a4    # -5.33f

    .line 505
    .line 506
    .line 507
    const v18, 0x40bfae14    # 5.99f

    .line 508
    .line 509
    .line 510
    const v13, -0x410a3d71    # -0.48f

    .line 511
    .line 512
    .line 513
    const v14, 0x40547ae1    # 3.32f

    .line 514
    .line 515
    .line 516
    const v15, -0x3fe8f5c3    # -2.36f

    .line 517
    .line 518
    .line 519
    const v16, 0x40a9eb85    # 5.31f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, 0x3f733333    # 0.95f

    .line 526
    .line 527
    .line 528
    const v18, 0x3f451eb8    # 0.77f

    .line 529
    .line 530
    .line 531
    const v13, 0x3de147ae    # 0.11f

    .line 532
    .line 533
    .line 534
    const v14, 0x3ee147ae    # 0.44f

    .line 535
    .line 536
    .line 537
    const v15, 0x3ef5c28f    # 0.48f

    .line 538
    .line 539
    .line 540
    const v16, 0x3f451eb8    # 0.77f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, 0x3f147ae1    # 0.58f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, 0x3ef5c28f    # 0.48f

    .line 557
    .line 558
    .line 559
    const v18, 0x3eb851ec    # 0.36f

    .line 560
    .line 561
    .line 562
    const v13, 0x3e6147ae    # 0.22f

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const v15, 0x3ed1eb85    # 0.41f

    .line 567
    .line 568
    .line 569
    const v16, 0x3e19999a    # 0.15f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, 0x3f828f5c    # 1.02f

    .line 576
    .line 577
    .line 578
    const v18, 0x3fa8f5c3    # 1.32f

    .line 579
    .line 580
    .line 581
    const v13, 0x3e2e147b    # 0.17f

    .line 582
    .line 583
    .line 584
    const v14, 0x3f051eb8    # 0.52f

    .line 585
    .line 586
    .line 587
    const v15, 0x3f28f5c3    # 0.66f

    .line 588
    .line 589
    .line 590
    const v16, 0x3f828f5c    # 1.02f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, -0x430a3d71    # -0.03f

    .line 597
    .line 598
    .line 599
    const v18, 0x3f47ae14    # 0.78f

    .line 600
    .line 601
    .line 602
    const/high16 v13, 0x3e800000    # 0.25f

    .line 603
    .line 604
    const v14, 0x3e570a3d    # 0.21f

    .line 605
    .line 606
    .line 607
    const v15, 0x3e75c28f    # 0.24f

    .line 608
    .line 609
    .line 610
    const v16, 0x3f170a3d    # 0.59f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, -0x401ae148    # -1.79f

    .line 617
    .line 618
    .line 619
    const v18, 0x3f07ae14    # 0.53f

    .line 620
    .line 621
    .line 622
    const v13, -0x4151eb85    # -0.34f

    .line 623
    .line 624
    .line 625
    const v14, 0x3e75c28f    # 0.24f

    .line 626
    .line 627
    .line 628
    const v15, -0x4099999a    # -0.9f

    .line 629
    .line 630
    .line 631
    const v16, 0x3efae148    # 0.49f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, -0x4119999a    # -0.45f

    .line 638
    .line 639
    .line 640
    const v18, -0x419eb852    # -0.22f

    .line 641
    .line 642
    .line 643
    const v13, -0x41c7ae14    # -0.18f

    .line 644
    .line 645
    .line 646
    const v14, 0x3c23d70a    # 0.01f

    .line 647
    .line 648
    .line 649
    const v15, -0x414ccccd    # -0.35f

    .line 650
    .line 651
    .line 652
    const v16, -0x4270a3d7    # -0.07f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const/high16 v17, 0x41700000    # 15.0f

    .line 659
    .line 660
    const v18, 0x41aa147b    # 21.26f

    .line 661
    .line 662
    .line 663
    const v13, 0x4172e148    # 15.18f

    .line 664
    .line 665
    .line 666
    const v14, 0x41b08f5c    # 22.07f

    .line 667
    .line 668
    .line 669
    const/high16 v15, 0x41700000    # 15.0f

    .line 670
    .line 671
    const v16, 0x41adae14    # 21.71f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v17, 0x3db851ec    # 0.09f

    .line 678
    .line 679
    .line 680
    const v18, -0x40b33333    # -0.8f

    .line 681
    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    const v14, -0x41666666    # -0.3f

    .line 685
    .line 686
    .line 687
    const v15, 0x3d23d70a    # 0.04f

    .line 688
    .line 689
    .line 690
    const v16, -0x40ee147b    # -0.57f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v17, -0x4039999a    # -1.55f

    .line 697
    .line 698
    .line 699
    const v18, -0x403851ec    # -1.56f

    .line 700
    .line 701
    .line 702
    const v13, -0x40b851ec    # -0.78f

    .line 703
    .line 704
    .line 705
    const v14, -0x41dc28f6    # -0.16f

    .line 706
    .line 707
    .line 708
    const v15, -0x404e147b    # -1.39f

    .line 709
    .line 710
    .line 711
    const v16, -0x40b851ec    # -0.78f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v17, -0x403ae148    # -1.54f

    .line 718
    .line 719
    .line 720
    const v18, 0x3dcccccd    # 0.1f

    .line 721
    .line 722
    .line 723
    const v13, -0x41051eb8    # -0.49f

    .line 724
    .line 725
    .line 726
    const v14, 0x3d75c28f    # 0.06f

    .line 727
    .line 728
    .line 729
    const/high16 v15, -0x40800000    # -1.0f

    .line 730
    .line 731
    const v16, 0x3dcccccd    # 0.1f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v17, -0x3fe33333    # -2.45f

    .line 738
    .line 739
    .line 740
    const/high16 v18, -0x41800000    # -0.25f

    .line 741
    .line 742
    const v13, -0x409eb852    # -0.88f

    .line 743
    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    const v15, -0x40266666    # -1.7f

    .line 747
    .line 748
    .line 749
    const v16, -0x4247ae14    # -0.09f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const/high16 v17, 0x41180000    # 9.5f

    .line 756
    .line 757
    const/high16 v18, 0x41980000    # 19.0f

    .line 758
    .line 759
    const v13, 0x41187ae1    # 9.53f

    .line 760
    .line 761
    .line 762
    const v14, 0x4196a3d7    # 18.83f

    .line 763
    .line 764
    .line 765
    const/high16 v15, 0x41180000    # 9.5f

    .line 766
    .line 767
    const v16, 0x419747ae    # 18.91f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const/high16 v17, 0x3f800000    # 1.0f

    .line 774
    .line 775
    const/high16 v18, 0x3f800000    # 1.0f

    .line 776
    .line 777
    const/4 v13, 0x0

    .line 778
    const v14, 0x3f0ccccd    # 0.55f

    .line 779
    .line 780
    .line 781
    const v15, 0x3ee66666    # 0.45f

    .line 782
    .line 783
    .line 784
    const/high16 v16, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const/4 v0, 0x0

    .line 790
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v0, 0x3f147ae1    # 0.58f

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v17, 0x3ef5c28f    # 0.48f

    .line 800
    .line 801
    .line 802
    const v18, 0x3eb851ec    # 0.36f

    .line 803
    .line 804
    .line 805
    const v13, 0x3e6147ae    # 0.22f

    .line 806
    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    const v15, 0x3ed1eb85    # 0.41f

    .line 810
    .line 811
    .line 812
    const v16, 0x3e19999a    # 0.15f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v17, 0x3f828f5c    # 1.02f

    .line 819
    .line 820
    .line 821
    const v18, 0x3fa8f5c3    # 1.32f

    .line 822
    .line 823
    .line 824
    const v13, 0x3e2e147b    # 0.17f

    .line 825
    .line 826
    .line 827
    const v14, 0x3f051eb8    # 0.52f

    .line 828
    .line 829
    .line 830
    const v15, 0x3f28f5c3    # 0.66f

    .line 831
    .line 832
    .line 833
    const v16, 0x3f828f5c    # 1.02f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v17, -0x430a3d71    # -0.03f

    .line 840
    .line 841
    .line 842
    const v18, 0x3f47ae14    # 0.78f

    .line 843
    .line 844
    .line 845
    const/high16 v13, 0x3e800000    # 0.25f

    .line 846
    .line 847
    const v14, 0x3e570a3d    # 0.21f

    .line 848
    .line 849
    .line 850
    const v15, 0x3e75c28f    # 0.24f

    .line 851
    .line 852
    .line 853
    const v16, 0x3f170a3d    # 0.59f

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v17, -0x401ae148    # -1.79f

    .line 860
    .line 861
    .line 862
    const v18, 0x3f07ae14    # 0.53f

    .line 863
    .line 864
    .line 865
    const v13, -0x4151eb85    # -0.34f

    .line 866
    .line 867
    .line 868
    const v14, 0x3e75c28f    # 0.24f

    .line 869
    .line 870
    .line 871
    const v15, -0x4099999a    # -0.9f

    .line 872
    .line 873
    .line 874
    const v16, 0x3efae148    # 0.49f

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const v17, -0x4119999a    # -0.45f

    .line 881
    .line 882
    .line 883
    const v18, -0x419eb852    # -0.22f

    .line 884
    .line 885
    .line 886
    const v13, -0x41c7ae14    # -0.18f

    .line 887
    .line 888
    .line 889
    const v14, 0x3c23d70a    # 0.01f

    .line 890
    .line 891
    .line 892
    const v15, -0x414ccccd    # -0.35f

    .line 893
    .line 894
    .line 895
    const v16, -0x4270a3d7    # -0.07f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const/high16 v17, 0x41200000    # 10.0f

    .line 902
    .line 903
    const v18, 0x41ae147b    # 21.76f

    .line 904
    .line 905
    .line 906
    const v13, 0x4122e148    # 10.18f

    .line 907
    .line 908
    .line 909
    const v14, 0x41b48f5c    # 22.57f

    .line 910
    .line 911
    .line 912
    const/high16 v15, 0x41200000    # 10.0f

    .line 913
    .line 914
    const v16, 0x41b1ae14    # 22.21f

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v17, 0x3db851ec    # 0.09f

    .line 921
    .line 922
    .line 923
    const v18, -0x40b33333    # -0.8f

    .line 924
    .line 925
    .line 926
    const/4 v13, 0x0

    .line 927
    const v14, -0x41666666    # -0.3f

    .line 928
    .line 929
    .line 930
    const v15, 0x3d23d70a    # 0.04f

    .line 931
    .line 932
    .line 933
    const v16, -0x40ee147b    # -0.57f

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    const/high16 v17, 0x41080000    # 8.5f

    .line 940
    .line 941
    const/high16 v18, 0x41980000    # 19.0f

    .line 942
    .line 943
    const v13, 0x41130a3d    # 9.19f

    .line 944
    .line 945
    .line 946
    const v14, 0x41a628f6    # 20.77f

    .line 947
    .line 948
    .line 949
    const/high16 v15, 0x41080000    # 8.5f

    .line 950
    .line 951
    const v16, 0x419fae14    # 19.96f

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const v17, 0x3da3d70a    # 0.08f

    .line 958
    .line 959
    .line 960
    const v18, -0x40f851ec    # -0.53f

    .line 961
    .line 962
    .line 963
    const/4 v13, 0x0

    .line 964
    const v14, -0x41c7ae14    # -0.18f

    .line 965
    .line 966
    .line 967
    const v15, 0x3cf5c28f    # 0.03f

    .line 968
    .line 969
    .line 970
    const v16, -0x4147ae14    # -0.36f

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v17, -0x3f7147ae    # -4.46f

    .line 977
    .line 978
    .line 979
    const v18, -0x3f4851ec    # -5.74f

    .line 980
    .line 981
    .line 982
    const v13, -0x3fe28f5c    # -2.46f

    .line 983
    .line 984
    .line 985
    const v14, -0x40a3d70a    # -0.86f

    .line 986
    .line 987
    .line 988
    const v15, -0x3f7f0a3d    # -4.03f

    .line 989
    .line 990
    .line 991
    const v16, -0x3fce147b    # -2.78f

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const/high16 v17, 0x40600000    # 3.5f

    .line 998
    .line 999
    const/high16 v18, 0x41500000    # 13.0f

    .line 1000
    .line 1001
    const v13, 0x407c28f6    # 3.94f

    .line 1002
    .line 1003
    .line 1004
    const v14, 0x414e6666    # 12.9f

    .line 1005
    .line 1006
    .line 1007
    const v15, 0x406f5c29    # 3.74f

    .line 1008
    .line 1009
    .line 1010
    const/high16 v16, 0x41500000    # 13.0f

    .line 1011
    .line 1012
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const/high16 v17, 0x40000000    # 2.0f

    .line 1016
    .line 1017
    const/high16 v18, 0x41200000    # 10.0f

    .line 1018
    .line 1019
    const/high16 v13, 0x40400000    # 3.0f

    .line 1020
    .line 1021
    const/high16 v14, 0x41500000    # 13.0f

    .line 1022
    .line 1023
    const/high16 v15, 0x40000000    # 2.0f

    .line 1024
    .line 1025
    const/high16 v16, 0x41480000    # 12.5f

    .line 1026
    .line 1027
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1028
    .line 1029
    .line 1030
    const/high16 v17, 0x40400000    # 3.0f

    .line 1031
    .line 1032
    const/high16 v18, -0x3f700000    # -4.5f

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const v14, -0x3feeb852    # -2.27f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x3fd9999a    # 1.7f

    .line 1039
    .line 1040
    .line 1041
    const/high16 v16, -0x3f700000    # -4.5f

    .line 1042
    .line 1043
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1047
    .line 1048
    const v18, 0x3f59999a    # 0.85f

    .line 1049
    .line 1050
    .line 1051
    const v13, 0x3edc28f6    # 0.43f

    .line 1052
    .line 1053
    .line 1054
    const/4 v14, 0x0

    .line 1055
    const v15, 0x3efae148    # 0.49f

    .line 1056
    .line 1057
    .line 1058
    const v16, 0x3efae148    # 0.49f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1062
    .line 1063
    .line 1064
    const v17, 0x40b1999a    # 5.55f

    .line 1065
    .line 1066
    .line 1067
    const v18, -0x3fad70a4    # -3.29f

    .line 1068
    .line 1069
    .line 1070
    const v13, 0x3fa3d70a    # 1.28f

    .line 1071
    .line 1072
    .line 1073
    const v14, -0x401c28f6    # -1.78f

    .line 1074
    .line 1075
    .line 1076
    const v15, 0x4050a3d7    # 3.26f

    .line 1077
    .line 1078
    .line 1079
    const v16, -0x3fbeb852    # -3.02f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const/high16 v17, 0x41500000    # 13.0f

    .line 1086
    .line 1087
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1088
    .line 1089
    const/high16 v13, 0x41340000    # 11.25f

    .line 1090
    .line 1091
    const v14, 0x40066666    # 2.1f

    .line 1092
    .line 1093
    .line 1094
    const v15, 0x4142147b    # 12.13f

    .line 1095
    .line 1096
    .line 1097
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 1098
    .line 1099
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1103
    .line 1104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    const/high16 v18, -0x41000000    # -0.5f

    .line 1110
    .line 1111
    const/4 v13, 0x0

    .line 1112
    const/4 v14, 0x0

    .line 1113
    const v15, 0x3ea8f5c3    # 0.33f

    .line 1114
    .line 1115
    .line 1116
    const/high16 v16, -0x41000000    # -0.5f

    .line 1117
    .line 1118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1122
    .line 1123
    const v13, 0x3f2b851f    # 0.67f

    .line 1124
    .line 1125
    .line 1126
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    const/high16 v16, 0x3f000000    # 0.5f

    .line 1129
    .line 1130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const v17, -0x408a3d71    # -0.96f

    .line 1134
    .line 1135
    .line 1136
    const v18, 0x3f451eb8    # 0.77f

    .line 1137
    .line 1138
    .line 1139
    const v13, -0x41051eb8    # -0.49f

    .line 1140
    .line 1141
    .line 1142
    const v15, -0x40a66666    # -0.85f

    .line 1143
    .line 1144
    .line 1145
    const v16, 0x3eb33333    # 0.35f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1149
    .line 1150
    .line 1151
    const v17, 0x408eb852    # 4.46f

    .line 1152
    .line 1153
    .line 1154
    const v18, 0x40451eb8    # 3.08f

    .line 1155
    .line 1156
    .line 1157
    const v13, 0x3fe8f5c3    # 1.82f

    .line 1158
    .line 1159
    .line 1160
    const v14, 0x3ef5c28f    # 0.48f

    .line 1161
    .line 1162
    .line 1163
    const v15, 0x4058f5c3    # 3.39f

    .line 1164
    .line 1165
    .line 1166
    const v16, 0x3fcb851f    # 1.59f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1170
    .line 1171
    .line 1172
    const/high16 v17, 0x41980000    # 19.0f

    .line 1173
    .line 1174
    const/high16 v18, 0x40b00000    # 5.5f

    .line 1175
    .line 1176
    const v13, 0x4194147b    # 18.51f

    .line 1177
    .line 1178
    .line 1179
    const v14, 0x40bfae14    # 5.99f

    .line 1180
    .line 1181
    .line 1182
    const v15, 0x41948f5c    # 18.57f

    .line 1183
    .line 1184
    .line 1185
    const/high16 v16, 0x40b00000    # 5.5f

    .line 1186
    .line 1187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1188
    .line 1189
    .line 1190
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1191
    .line 1192
    const/high16 v18, 0x41200000    # 10.0f

    .line 1193
    .line 1194
    const v13, 0x41a26666    # 20.3f

    .line 1195
    .line 1196
    .line 1197
    const/high16 v14, 0x40b00000    # 5.5f

    .line 1198
    .line 1199
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1200
    .line 1201
    const v16, 0x40f75c29    # 7.73f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1208
    .line 1209
    .line 1210
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1211
    .line 1212
    const/high16 v2, 0x41300000    # 11.0f

    .line 1213
    .line 1214
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1215
    .line 1216
    .line 1217
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1218
    .line 1219
    const v18, 0x400d70a4    # 2.21f

    .line 1220
    .line 1221
    .line 1222
    const/4 v13, 0x0

    .line 1223
    const v14, 0x3f4f5c29    # 0.81f

    .line 1224
    .line 1225
    .line 1226
    const v15, 0x3dcccccd    # 0.1f

    .line 1227
    .line 1228
    .line 1229
    const v16, 0x3fc3d70a    # 1.53f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1233
    .line 1234
    .line 1235
    const v17, 0x3f547ae1    # 0.83f

    .line 1236
    .line 1237
    .line 1238
    const v18, -0x400a3d71    # -1.92f

    .line 1239
    .line 1240
    .line 1241
    const v13, 0x3e3851ec    # 0.18f

    .line 1242
    .line 1243
    .line 1244
    const v14, -0x40cf5c29    # -0.69f

    .line 1245
    .line 1246
    .line 1247
    const v15, 0x3eeb851f    # 0.46f

    .line 1248
    .line 1249
    .line 1250
    const v16, -0x4055c28f    # -1.33f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1254
    .line 1255
    .line 1256
    const v17, -0x4151eb85    # -0.34f

    .line 1257
    .line 1258
    .line 1259
    const v18, -0x403ae148    # -1.54f

    .line 1260
    .line 1261
    .line 1262
    const v13, -0x41a8f5c3    # -0.21f

    .line 1263
    .line 1264
    .line 1265
    const v14, -0x410f5c29    # -0.47f

    .line 1266
    .line 1267
    .line 1268
    const v15, -0x4151eb85    # -0.34f

    .line 1269
    .line 1270
    .line 1271
    const v16, -0x40828f5c    # -0.99f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1275
    .line 1276
    .line 1277
    const/high16 v17, 0x41180000    # 9.5f

    .line 1278
    .line 1279
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1280
    .line 1281
    const/high16 v13, 0x40b80000    # 5.75f

    .line 1282
    .line 1283
    const v14, 0x40f5c28f    # 7.68f

    .line 1284
    .line 1285
    .line 1286
    const v15, 0x40edc28f    # 7.43f

    .line 1287
    .line 1288
    .line 1289
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1290
    .line 1291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1292
    .line 1293
    .line 1294
    const/high16 v17, 0x40200000    # 2.5f

    .line 1295
    .line 1296
    const v18, 0x3f7851ec    # 0.97f

    .line 1297
    .line 1298
    .line 1299
    const v13, 0x3f75c28f    # 0.96f

    .line 1300
    .line 1301
    .line 1302
    const/4 v14, 0x0

    .line 1303
    const v15, 0x3feb851f    # 1.84f

    .line 1304
    .line 1305
    .line 1306
    const v16, 0x3ebd70a4    # 0.37f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1310
    .line 1311
    .line 1312
    const/high16 v17, 0x41680000    # 14.5f

    .line 1313
    .line 1314
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1315
    .line 1316
    const v13, 0x414a8f5c    # 12.66f

    .line 1317
    .line 1318
    .line 1319
    const v14, 0x40cbd70a    # 6.37f

    .line 1320
    .line 1321
    .line 1322
    const v15, 0x4158a3d7    # 13.54f

    .line 1323
    .line 1324
    .line 1325
    const/high16 v16, 0x40c00000    # 6.0f

    .line 1326
    .line 1327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const/high16 v17, 0x40700000    # 3.75f

    .line 1331
    .line 1332
    const/high16 v18, 0x40700000    # 3.75f

    .line 1333
    .line 1334
    const v13, 0x40047ae1    # 2.07f

    .line 1335
    .line 1336
    .line 1337
    const/4 v14, 0x0

    .line 1338
    const/high16 v15, 0x40700000    # 3.75f

    .line 1339
    .line 1340
    const v16, 0x3fd70a3d    # 1.68f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1344
    .line 1345
    .line 1346
    const v17, -0x4151eb85    # -0.34f

    .line 1347
    .line 1348
    .line 1349
    const v18, 0x3fc51eb8    # 1.54f

    .line 1350
    .line 1351
    .line 1352
    const/4 v13, 0x0

    .line 1353
    const v14, 0x3f0ccccd    # 0.55f

    .line 1354
    .line 1355
    .line 1356
    const v15, -0x420a3d71    # -0.12f

    .line 1357
    .line 1358
    .line 1359
    const v16, 0x3f88f5c3    # 1.07f

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1363
    .line 1364
    .line 1365
    const v17, 0x3f570a3d    # 0.84f

    .line 1366
    .line 1367
    .line 1368
    const v18, 0x3ff851ec    # 1.94f

    .line 1369
    .line 1370
    .line 1371
    const v13, 0x3ebd70a4    # 0.37f

    .line 1372
    .line 1373
    .line 1374
    const v14, 0x3f170a3d    # 0.59f

    .line 1375
    .line 1376
    .line 1377
    const v15, 0x3f28f5c3    # 0.66f

    .line 1378
    .line 1379
    .line 1380
    const v16, 0x3f9eb852    # 1.24f

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1384
    .line 1385
    .line 1386
    const/high16 v17, 0x41980000    # 19.0f

    .line 1387
    .line 1388
    const/high16 v18, 0x41300000    # 11.0f

    .line 1389
    .line 1390
    const v13, 0x41973333    # 18.9f

    .line 1391
    .line 1392
    .line 1393
    const v14, 0x4148cccd    # 12.55f

    .line 1394
    .line 1395
    .line 1396
    const/high16 v15, 0x41980000    # 19.0f

    .line 1397
    .line 1398
    const v16, 0x413d1eb8    # 11.82f

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1402
    .line 1403
    .line 1404
    const/high16 v17, -0x3f200000    # -7.0f

    .line 1405
    .line 1406
    const/high16 v18, -0x3f200000    # -7.0f

    .line 1407
    .line 1408
    const/4 v13, 0x0

    .line 1409
    const v14, -0x3f88f5c3    # -3.86f

    .line 1410
    .line 1411
    .line 1412
    const v15, -0x3fb70a3d    # -3.14f

    .line 1413
    .line 1414
    .line 1415
    const/high16 v16, -0x3f200000    # -7.0f

    .line 1416
    .line 1417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1418
    .line 1419
    .line 1420
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1421
    .line 1422
    const/high16 v18, 0x41300000    # 11.0f

    .line 1423
    .line 1424
    const v13, 0x41023d71    # 8.14f

    .line 1425
    .line 1426
    .line 1427
    const/high16 v14, 0x40800000    # 4.0f

    .line 1428
    .line 1429
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1430
    .line 1431
    const v16, 0x40e47ae1    # 7.14f

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1438
    .line 1439
    .line 1440
    const v0, 0x418fd70a    # 17.98f

    .line 1441
    .line 1442
    .line 1443
    const v2, 0x4174a3d7    # 15.29f

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1447
    .line 1448
    .line 1449
    const v17, 0x3ca3d70a    # 0.02f

    .line 1450
    .line 1451
    .line 1452
    const v18, -0x416b851f    # -0.29f

    .line 1453
    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    const v14, -0x42333333    # -0.1f

    .line 1457
    .line 1458
    .line 1459
    const v15, 0x3ca3d70a    # 0.02f

    .line 1460
    .line 1461
    .line 1462
    const v16, -0x41bd70a4    # -0.19f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const v17, -0x40cccccd    # -0.7f

    .line 1469
    .line 1470
    .line 1471
    const v18, -0x3fce147b    # -2.78f

    .line 1472
    .line 1473
    .line 1474
    const v14, -0x407eb852    # -1.01f

    .line 1475
    .line 1476
    .line 1477
    const v15, -0x417ae148    # -0.26f

    .line 1478
    .line 1479
    .line 1480
    const v16, -0x40066666    # -1.95f

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1484
    .line 1485
    .line 1486
    const v17, -0x3fcccccd    # -2.8f

    .line 1487
    .line 1488
    .line 1489
    const v18, 0x3fa3d70a    # 1.28f

    .line 1490
    .line 1491
    .line 1492
    const v13, -0x40cf5c29    # -0.69f

    .line 1493
    .line 1494
    .line 1495
    const v14, 0x3f47ae14    # 0.78f

    .line 1496
    .line 1497
    .line 1498
    const v15, -0x4028f5c3    # -1.68f

    .line 1499
    .line 1500
    .line 1501
    const v16, 0x3fa3d70a    # 1.28f

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1505
    .line 1506
    .line 1507
    const v17, -0x40b5c28f    # -0.79f

    .line 1508
    .line 1509
    .line 1510
    const v18, -0x4247ae14    # -0.09f

    .line 1511
    .line 1512
    .line 1513
    const v13, -0x4175c28f    # -0.27f

    .line 1514
    .line 1515
    .line 1516
    const/4 v14, 0x0

    .line 1517
    const v15, -0x40f5c28f    # -0.54f

    .line 1518
    .line 1519
    .line 1520
    const v16, -0x430a3d71    # -0.03f

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1524
    .line 1525
    .line 1526
    const v17, 0x3e8a3d71    # 0.27f

    .line 1527
    .line 1528
    .line 1529
    const v18, -0x40bae148    # -0.77f

    .line 1530
    .line 1531
    .line 1532
    const v13, 0x3e0f5c29    # 0.14f

    .line 1533
    .line 1534
    .line 1535
    const v14, -0x41947ae1    # -0.23f

    .line 1536
    .line 1537
    .line 1538
    const v15, 0x3e6b851f    # 0.23f

    .line 1539
    .line 1540
    .line 1541
    const v16, -0x41051eb8    # -0.49f

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1545
    .line 1546
    .line 1547
    const v17, 0x3ca3d70a    # 0.02f

    .line 1548
    .line 1549
    .line 1550
    const v18, -0x41bd70a4    # -0.19f

    .line 1551
    .line 1552
    .line 1553
    const v13, 0x3c23d70a    # 0.01f

    .line 1554
    .line 1555
    .line 1556
    const v14, -0x4270a3d7    # -0.07f

    .line 1557
    .line 1558
    .line 1559
    const v15, 0x3c23d70a    # 0.01f

    .line 1560
    .line 1561
    .line 1562
    const v16, -0x41fae148    # -0.13f

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1566
    .line 1567
    .line 1568
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1569
    .line 1570
    const v18, 0x3d4ccccd    # 0.05f

    .line 1571
    .line 1572
    .line 1573
    const v13, 0x3e2e147b    # 0.17f

    .line 1574
    .line 1575
    .line 1576
    const v14, 0x3cf5c28f    # 0.03f

    .line 1577
    .line 1578
    .line 1579
    const v15, 0x3ea8f5c3    # 0.33f

    .line 1580
    .line 1581
    .line 1582
    const v16, 0x3d4ccccd    # 0.05f

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1586
    .line 1587
    .line 1588
    const/high16 v17, 0x40300000    # 2.75f

    .line 1589
    .line 1590
    const/high16 v18, -0x3fd00000    # -2.75f

    .line 1591
    .line 1592
    const v13, 0x3fc28f5c    # 1.52f

    .line 1593
    .line 1594
    .line 1595
    const/4 v14, 0x0

    .line 1596
    const/high16 v15, 0x40300000    # 2.75f

    .line 1597
    .line 1598
    const v16, -0x40628f5c    # -1.23f

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1602
    .line 1603
    .line 1604
    const v0, 0x418028f6    # 16.02f

    .line 1605
    .line 1606
    .line 1607
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1608
    .line 1609
    const/high16 v4, 0x41680000    # 14.5f

    .line 1610
    .line 1611
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1612
    .line 1613
    .line 1614
    const v17, -0x4015c28f    # -1.83f

    .line 1615
    .line 1616
    .line 1617
    const v18, 0x3f3851ec    # 0.72f

    .line 1618
    .line 1619
    .line 1620
    const v13, -0x40d47ae1    # -0.67f

    .line 1621
    .line 1622
    .line 1623
    const v15, -0x40570a3d    # -1.32f

    .line 1624
    .line 1625
    .line 1626
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1627
    .line 1628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1629
    .line 1630
    .line 1631
    const/high16 v0, 0x41400000    # 12.0f

    .line 1632
    .line 1633
    const v2, 0x41051eb8    # 8.32f

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1637
    .line 1638
    .line 1639
    const v0, -0x40d47ae1    # -0.67f

    .line 1640
    .line 1641
    .line 1642
    const v2, -0x40e66666    # -0.6f

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1646
    .line 1647
    .line 1648
    const/high16 v17, 0x41180000    # 9.5f

    .line 1649
    .line 1650
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1651
    .line 1652
    const v13, 0x412d1eb8    # 10.82f

    .line 1653
    .line 1654
    .line 1655
    const/high16 v14, 0x40e80000    # 7.25f

    .line 1656
    .line 1657
    const v15, 0x4122b852    # 10.17f

    .line 1658
    .line 1659
    .line 1660
    const/high16 v16, 0x40e00000    # 7.0f

    .line 1661
    .line 1662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1663
    .line 1664
    .line 1665
    const/high16 v17, 0x40d80000    # 6.75f

    .line 1666
    .line 1667
    const/high16 v18, 0x411c0000    # 9.75f

    .line 1668
    .line 1669
    const v13, 0x40ff5c29    # 7.98f

    .line 1670
    .line 1671
    .line 1672
    const/high16 v14, 0x40e00000    # 7.0f

    .line 1673
    .line 1674
    const/high16 v15, 0x40d80000    # 6.75f

    .line 1675
    .line 1676
    const v16, 0x4103ae14    # 8.23f

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1680
    .line 1681
    .line 1682
    const v17, 0x400eb852    # 2.23f

    .line 1683
    .line 1684
    .line 1685
    const v18, 0x402ccccd    # 2.7f

    .line 1686
    .line 1687
    .line 1688
    const/4 v13, 0x0

    .line 1689
    const v14, 0x3fab851f    # 1.34f

    .line 1690
    .line 1691
    .line 1692
    const v15, 0x3f75c28f    # 0.96f

    .line 1693
    .line 1694
    .line 1695
    const v16, 0x401d70a4    # 2.46f

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1699
    .line 1700
    .line 1701
    const v0, -0x40bd70a4    # -0.76f

    .line 1702
    .line 1703
    .line 1704
    const v2, 0x3f547ae1    # 0.83f

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1708
    .line 1709
    .line 1710
    const v17, -0x403c28f6    # -1.53f

    .line 1711
    .line 1712
    .line 1713
    const v18, -0x4079999a    # -1.05f

    .line 1714
    .line 1715
    .line 1716
    const v13, -0x40e66666    # -0.6f

    .line 1717
    .line 1718
    .line 1719
    const v14, -0x419eb852    # -0.22f

    .line 1720
    .line 1721
    .line 1722
    const v15, -0x4070a3d7    # -1.12f

    .line 1723
    .line 1724
    .line 1725
    const v16, -0x40e8f5c3    # -0.59f

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1729
    .line 1730
    .line 1731
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1732
    .line 1733
    const/high16 v18, 0x41700000    # 15.0f

    .line 1734
    .line 1735
    const v13, 0x40c851ec    # 6.26f

    .line 1736
    .line 1737
    .line 1738
    const v14, 0x4150f5c3    # 13.06f

    .line 1739
    .line 1740
    .line 1741
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1742
    .line 1743
    const/high16 v16, 0x41600000    # 14.0f

    .line 1744
    .line 1745
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1746
    .line 1747
    .line 1748
    const v17, 0x3c23d70a    # 0.01f

    .line 1749
    .line 1750
    .line 1751
    const v18, 0x3e75c28f    # 0.24f

    .line 1752
    .line 1753
    .line 1754
    const/4 v13, 0x0

    .line 1755
    const v14, 0x3da3d70a    # 0.08f

    .line 1756
    .line 1757
    .line 1758
    const v15, 0x3c23d70a    # 0.01f

    .line 1759
    .line 1760
    .line 1761
    const v16, 0x3e19999a    # 0.15f

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1765
    .line 1766
    .line 1767
    const/high16 v17, 0x41400000    # 12.0f

    .line 1768
    .line 1769
    const/high16 v18, 0x41900000    # 18.0f

    .line 1770
    .line 1771
    const v13, 0x40e428f6    # 7.13f

    .line 1772
    .line 1773
    .line 1774
    const v14, 0x41887ae1    # 17.06f

    .line 1775
    .line 1776
    .line 1777
    const v15, 0x41123d71    # 9.14f

    .line 1778
    .line 1779
    .line 1780
    const/high16 v16, 0x41900000    # 18.0f

    .line 1781
    .line 1782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1783
    .line 1784
    .line 1785
    const v17, 0x418fd70a    # 17.98f

    .line 1786
    .line 1787
    .line 1788
    const v18, 0x4174a3d7    # 15.29f

    .line 1789
    .line 1790
    .line 1791
    const v13, 0x416e147b    # 14.88f

    .line 1792
    .line 1793
    .line 1794
    const/high16 v14, 0x41900000    # 18.0f

    .line 1795
    .line 1796
    const v15, 0x41870a3d    # 16.88f

    .line 1797
    .line 1798
    .line 1799
    const v16, 0x4188b852    # 17.09f

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1806
    .line 1807
    .line 1808
    const/high16 v0, 0x41800000    # 16.0f

    .line 1809
    .line 1810
    const/high16 v2, 0x411c0000    # 9.75f

    .line 1811
    .line 1812
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1813
    .line 1814
    .line 1815
    const/high16 v17, -0x40400000    # -1.5f

    .line 1816
    .line 1817
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 1818
    .line 1819
    const/4 v13, 0x0

    .line 1820
    const v14, 0x3f7851ec    # 0.97f

    .line 1821
    .line 1822
    .line 1823
    const v15, -0x40d47ae1    # -0.67f

    .line 1824
    .line 1825
    .line 1826
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 1827
    .line 1828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1829
    .line 1830
    .line 1831
    const v0, 0x412b851f    # 10.72f

    .line 1832
    .line 1833
    .line 1834
    const/high16 v2, 0x41500000    # 13.0f

    .line 1835
    .line 1836
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1837
    .line 1838
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1839
    .line 1840
    .line 1841
    const v0, 0x415ab852    # 13.67f

    .line 1842
    .line 1843
    .line 1844
    const/high16 v2, 0x41680000    # 14.5f

    .line 1845
    .line 1846
    const/high16 v4, 0x41000000    # 8.0f

    .line 1847
    .line 1848
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1849
    .line 1850
    .line 1851
    const v0, 0x410c7ae1    # 8.78f

    .line 1852
    .line 1853
    .line 1854
    const/high16 v2, 0x41800000    # 16.0f

    .line 1855
    .line 1856
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1857
    .line 1858
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1862
    .line 1863
    .line 1864
    const/high16 v0, 0x41740000    # 15.25f

    .line 1865
    .line 1866
    const v2, 0x410e147b    # 8.88f

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1870
    .line 1871
    .line 1872
    const v17, -0x413d70a4    # -0.38f

    .line 1873
    .line 1874
    .line 1875
    const v18, -0x413d70a4    # -0.38f

    .line 1876
    .line 1877
    .line 1878
    const v14, -0x41a8f5c3    # -0.21f

    .line 1879
    .line 1880
    .line 1881
    const v15, -0x41d1eb85    # -0.17f

    .line 1882
    .line 1883
    .line 1884
    const v16, -0x413d70a4    # -0.38f

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1888
    .line 1889
    .line 1890
    const v0, 0x410ab852    # 8.67f

    .line 1891
    .line 1892
    .line 1893
    const/high16 v2, 0x41680000    # 14.5f

    .line 1894
    .line 1895
    const v4, 0x410e147b    # 8.88f

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1899
    .line 1900
    .line 1901
    const v0, 0x3e2e147b    # 0.17f

    .line 1902
    .line 1903
    .line 1904
    const v2, 0x3ec28f5c    # 0.38f

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1908
    .line 1909
    .line 1910
    const v0, 0x411147ae    # 9.08f

    .line 1911
    .line 1912
    .line 1913
    const/high16 v2, 0x41740000    # 15.25f

    .line 1914
    .line 1915
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1919
    .line 1920
    .line 1921
    const/high16 v0, 0x41300000    # 11.0f

    .line 1922
    .line 1923
    const/high16 v2, 0x411c0000    # 9.75f

    .line 1924
    .line 1925
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1926
    .line 1927
    .line 1928
    const/high16 v17, -0x40400000    # -1.5f

    .line 1929
    .line 1930
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 1931
    .line 1932
    const v14, 0x3f7851ec    # 0.97f

    .line 1933
    .line 1934
    .line 1935
    const v15, -0x40d47ae1    # -0.67f

    .line 1936
    .line 1937
    .line 1938
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 1939
    .line 1940
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1941
    .line 1942
    .line 1943
    const v0, 0x412b851f    # 10.72f

    .line 1944
    .line 1945
    .line 1946
    const/high16 v2, 0x41000000    # 8.0f

    .line 1947
    .line 1948
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1949
    .line 1950
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1951
    .line 1952
    .line 1953
    const/high16 v0, 0x41180000    # 9.5f

    .line 1954
    .line 1955
    const v2, 0x410ab852    # 8.67f

    .line 1956
    .line 1957
    .line 1958
    const/high16 v4, 0x41000000    # 8.0f

    .line 1959
    .line 1960
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1961
    .line 1962
    .line 1963
    const v0, 0x410c7ae1    # 8.78f

    .line 1964
    .line 1965
    .line 1966
    const/high16 v2, 0x41300000    # 11.0f

    .line 1967
    .line 1968
    const/high16 v4, 0x411c0000    # 9.75f

    .line 1969
    .line 1970
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1974
    .line 1975
    .line 1976
    const/high16 v0, 0x41240000    # 10.25f

    .line 1977
    .line 1978
    const v2, 0x410e147b    # 8.88f

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1982
    .line 1983
    .line 1984
    const v17, -0x413d70a4    # -0.38f

    .line 1985
    .line 1986
    .line 1987
    const v18, -0x413d70a4    # -0.38f

    .line 1988
    .line 1989
    .line 1990
    const v14, -0x41a8f5c3    # -0.21f

    .line 1991
    .line 1992
    .line 1993
    const v15, -0x41d1eb85    # -0.17f

    .line 1994
    .line 1995
    .line 1996
    const v16, -0x413d70a4    # -0.38f

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2000
    .line 2001
    .line 2002
    const/high16 v0, 0x41180000    # 9.5f

    .line 2003
    .line 2004
    const v2, 0x410ab852    # 8.67f

    .line 2005
    .line 2006
    .line 2007
    const v4, 0x410e147b    # 8.88f

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2011
    .line 2012
    .line 2013
    const v0, 0x3e2e147b    # 0.17f

    .line 2014
    .line 2015
    .line 2016
    const v2, 0x3ec28f5c    # 0.38f

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2020
    .line 2021
    .line 2022
    const v0, 0x411147ae    # 9.08f

    .line 2023
    .line 2024
    .line 2025
    const/high16 v2, 0x41240000    # 10.25f

    .line 2026
    .line 2027
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    const/16 v16, 0x3800

    .line 2032
    .line 2033
    const/16 v17, 0x0

    .line 2034
    .line 2035
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2036
    .line 2037
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2038
    .line 2039
    const/4 v7, 0x0

    .line 2040
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2041
    .line 2042
    const/4 v14, 0x0

    .line 2043
    const/4 v15, 0x0

    .line 2044
    const-string v4, ""

    .line 2045
    .line 2046
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    sput-object v0, Landroidx/compose/material/icons/twotone/FlutterDashKt;->_flutterDash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2055
    .line 2056
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2057
    .line 2058
    .line 2059
    return-object v0
.end method
