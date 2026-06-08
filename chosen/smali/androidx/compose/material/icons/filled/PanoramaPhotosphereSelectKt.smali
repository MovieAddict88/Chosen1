.class public final Landroidx/compose/material/icons/filled/PanoramaPhotosphereSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaPhotosphereSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaPhotosphereSelect(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PanoramaPhotosphereSelectKt;->_panoramaPhotosphereSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PanoramaPhotosphereSelect"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x41b3eb85    # 22.49f

    .line 66
    .line 67
    .line 68
    const v2, 0x410828f6    # 8.51f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x404ccccd    # -1.4f

    .line 76
    .line 77
    .line 78
    const v18, -0x40dc28f6    # -0.64f

    .line 79
    .line 80
    .line 81
    const v13, -0x410f5c29    # -0.47f

    .line 82
    .line 83
    .line 84
    const v14, -0x41947ae1    # -0.23f

    .line 85
    .line 86
    .line 87
    const v15, -0x4091eb85    # -0.93f

    .line 88
    .line 89
    .line 90
    const v16, -0x411eb852    # -0.44f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41400000    # 12.0f

    .line 97
    .line 98
    const/high16 v18, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v13, 0x419c28f6    # 19.52f

    .line 101
    .line 102
    .line 103
    const v14, 0x408d1eb8    # 4.41f

    .line 104
    .line 105
    .line 106
    const v15, 0x41806666    # 16.05f

    .line 107
    .line 108
    .line 109
    const/high16 v16, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x4039999a    # 2.9f

    .line 115
    .line 116
    .line 117
    const v2, 0x40fc28f6    # 7.88f

    .line 118
    .line 119
    .line 120
    const v4, 0x408f0a3d    # 4.47f

    .line 121
    .line 122
    .line 123
    const v6, 0x408d1eb8    # 4.41f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, -0x404ccccd    # -1.4f

    .line 130
    .line 131
    .line 132
    const v18, 0x3f2147ae    # 0.63f

    .line 133
    .line 134
    .line 135
    const v13, -0x410f5c29    # -0.47f

    .line 136
    .line 137
    .line 138
    const v14, 0x3e4ccccd    # 0.2f

    .line 139
    .line 140
    .line 141
    const v15, -0x4091eb85    # -0.93f

    .line 142
    .line 143
    .line 144
    const v16, 0x3ed1eb85    # 0.41f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v17, -0x41000000    # -0.5f

    .line 151
    .line 152
    const v18, 0x3f547ae1    # 0.83f

    .line 153
    .line 154
    .line 155
    const v13, -0x416147ae    # -0.31f

    .line 156
    .line 157
    .line 158
    const v14, 0x3e19999a    # 0.15f

    .line 159
    .line 160
    .line 161
    const/high16 v15, -0x41000000    # -0.5f

    .line 162
    .line 163
    const v16, 0x3ef5c28f    # 0.48f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x40aa3d71    # 5.32f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v17, 0x3f028f5c    # 0.51f

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, 0x3eb33333    # 0.35f

    .line 180
    .line 181
    .line 182
    const v15, 0x3e428f5c    # 0.19f

    .line 183
    .line 184
    .line 185
    const v16, 0x3f2e147b    # 0.68f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x3fb1eb85    # 1.39f

    .line 192
    .line 193
    .line 194
    const v18, 0x3f23d70a    # 0.64f

    .line 195
    .line 196
    .line 197
    const v13, 0x3ef0a3d7    # 0.47f

    .line 198
    .line 199
    .line 200
    const v14, 0x3e6b851f    # 0.23f

    .line 201
    .line 202
    .line 203
    const v15, 0x3f6e147b    # 0.93f

    .line 204
    .line 205
    .line 206
    const v16, 0x3ee147ae    # 0.44f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x4191999a    # 18.2f

    .line 213
    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const v13, 0x40633333    # 3.55f

    .line 218
    .line 219
    .line 220
    const v14, 0x40fa8f5c    # 7.83f

    .line 221
    .line 222
    .line 223
    const v15, 0x416a6666    # 14.65f

    .line 224
    .line 225
    .line 226
    const v16, 0x40fa3d71    # 7.82f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3fb1eb85    # 1.39f

    .line 233
    .line 234
    .line 235
    const v18, -0x40deb852    # -0.63f

    .line 236
    .line 237
    .line 238
    const v13, 0x3ef0a3d7    # 0.47f

    .line 239
    .line 240
    .line 241
    const v14, -0x41b33333    # -0.2f

    .line 242
    .line 243
    .line 244
    const v15, 0x3f6e147b    # 0.93f

    .line 245
    .line 246
    .line 247
    const v16, -0x412e147b    # -0.41f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, 0x3f028f5c    # 0.51f

    .line 254
    .line 255
    .line 256
    const v18, -0x40a8f5c3    # -0.84f

    .line 257
    .line 258
    .line 259
    const v13, 0x3e9eb852    # 0.31f

    .line 260
    .line 261
    .line 262
    const v14, -0x41d1eb85    # -0.17f

    .line 263
    .line 264
    .line 265
    const v15, 0x3f028f5c    # 0.51f

    .line 266
    .line 267
    .line 268
    const v16, -0x41051eb8    # -0.49f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x411570a4    # 9.34f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, -0x40fd70a4    # -0.51f

    .line 281
    .line 282
    .line 283
    const v18, -0x40ab851f    # -0.83f

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const v14, -0x414ccccd    # -0.35f

    .line 288
    .line 289
    .line 290
    const v15, -0x41bd70a4    # -0.19f

    .line 291
    .line 292
    .line 293
    const v16, -0x40d1eb85    # -0.68f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41400000    # 12.0f

    .line 303
    .line 304
    const v2, 0x40733333    # 3.8f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, 0x40cd1eb8    # 6.41f

    .line 311
    .line 312
    .line 313
    const v18, 0x4047ae14    # 3.12f

    .line 314
    .line 315
    .line 316
    const v13, 0x40266666    # 2.6f

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const v15, 0x409d1eb8    # 4.91f

    .line 321
    .line 322
    .line 323
    const v16, 0x3f9d70a4    # 1.23f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, -0x3eb2b852    # -12.83f

    .line 330
    .line 331
    .line 332
    const v18, 0x3c23d70a    # 0.01f

    .line 333
    .line 334
    .line 335
    const v13, -0x3f7ccccd    # -4.1f

    .line 336
    .line 337
    .line 338
    const v14, -0x4067ae14    # -1.19f

    .line 339
    .line 340
    .line 341
    const v15, -0x3ef851ec    # -8.48f

    .line 342
    .line 343
    .line 344
    const v16, -0x405eb852    # -1.26f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x41400000    # 12.0f

    .line 351
    .line 352
    const v18, 0x40733333    # 3.8f

    .line 353
    .line 354
    .line 355
    const v13, 0x40e28f5c    # 7.08f

    .line 356
    .line 357
    .line 358
    const v14, 0x40a0f5c3    # 5.03f

    .line 359
    .line 360
    .line 361
    const v15, 0x41166666    # 9.4f

    .line 362
    .line 363
    .line 364
    const v16, 0x40733333    # 3.8f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x40b33333    # 5.6f

    .line 374
    .line 375
    .line 376
    const v2, 0x4188a3d7    # 17.08f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x414d1eb8    # 12.82f

    .line 383
    .line 384
    .line 385
    const v18, -0x43dc28f6    # -0.01f

    .line 386
    .line 387
    .line 388
    const v13, 0x4086147b    # 4.19f

    .line 389
    .line 390
    .line 391
    const v14, 0x3f9c28f6    # 1.22f

    .line 392
    .line 393
    .line 394
    const v15, 0x41091eb8    # 8.57f

    .line 395
    .line 396
    .line 397
    const v16, 0x3f9d70a4    # 1.23f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, -0x3f32e148    # -6.41f

    .line 404
    .line 405
    .line 406
    const v18, 0x404851ec    # 3.13f

    .line 407
    .line 408
    .line 409
    const v13, -0x403ae148    # -1.54f

    .line 410
    .line 411
    .line 412
    const v14, 0x3ffc28f6    # 1.97f

    .line 413
    .line 414
    .line 415
    const v15, -0x3f866666    # -3.9f

    .line 416
    .line 417
    .line 418
    const v16, 0x404851ec    # 3.13f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v18, -0x3fb851ec    # -3.12f

    .line 425
    .line 426
    .line 427
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const v15, -0x3f6428f6    # -4.87f

    .line 431
    .line 432
    .line 433
    const v16, -0x406ccccd    # -1.15f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v8, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/high16 v9, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/high16 v12, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const-string v4, ""

    .line 462
    .line 463
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Landroidx/compose/material/icons/filled/PanoramaPhotosphereSelectKt;->_panoramaPhotosphereSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-object v0
.end method
