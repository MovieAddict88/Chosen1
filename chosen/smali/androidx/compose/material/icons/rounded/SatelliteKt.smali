.class public final Landroidx/compose/material/icons/rounded/SatelliteKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _satellite:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSatellite(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SatelliteKt;->_satellite:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Satellite"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, -0x40000000    # -2.0f

    .line 84
    .line 85
    const v16, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const v15, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v18, -0x40000000    # -2.0f

    .line 114
    .line 115
    const v13, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/high16 v15, 0x40000000    # 2.0f

    .line 120
    .line 121
    const v16, -0x4099999a    # -0.9f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x41a80000    # 21.0f

    .line 128
    .line 129
    const/high16 v2, 0x40a00000    # 5.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, -0x40000000    # -2.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, -0x40733333    # -1.1f

    .line 138
    .line 139
    .line 140
    const v15, -0x4099999a    # -0.9f

    .line 141
    .line 142
    .line 143
    const/high16 v16, -0x40000000    # -2.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40400000    # 3.0f

    .line 149
    .line 150
    invoke-static {v12, v2, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 154
    .line 155
    const/high16 v18, 0x40400000    # 3.0f

    .line 156
    .line 157
    const v14, 0x3fd47ae1    # 1.66f

    .line 158
    .line 159
    .line 160
    const v15, -0x40547ae1    # -1.34f

    .line 161
    .line 162
    .line 163
    const/high16 v16, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x412e8f5c    # 10.91f

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v2, v2, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const v17, 0x3f59999a    # 0.85f

    .line 175
    .line 176
    .line 177
    const v18, -0x40851eb8    # -0.98f

    .line 178
    .line 179
    .line 180
    const v14, -0x41051eb8    # -0.49f

    .line 181
    .line 182
    .line 183
    const v15, 0x3eb851ec    # 0.36f

    .line 184
    .line 185
    .line 186
    const v16, -0x4099999a    # -0.9f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v17, 0x40828f5c    # 4.08f

    .line 193
    .line 194
    .line 195
    const v18, -0x3f7d70a4    # -4.08f

    .line 196
    .line 197
    .line 198
    const v13, 0x40051eb8    # 2.08f

    .line 199
    .line 200
    .line 201
    const v14, -0x4147ae14    # -0.36f

    .line 202
    .line 203
    .line 204
    const v15, 0x406e147b    # 3.72f

    .line 205
    .line 206
    .line 207
    const/high16 v16, -0x40000000    # -2.0f

    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x3f7ae148    # 0.98f

    .line 213
    .line 214
    .line 215
    const v18, -0x40a66666    # -0.85f

    .line 216
    .line 217
    .line 218
    const v13, 0x3da3d70a    # 0.08f

    .line 219
    .line 220
    .line 221
    const v14, -0x41051eb8    # -0.49f

    .line 222
    .line 223
    .line 224
    const v15, 0x3efae148    # 0.49f

    .line 225
    .line 226
    .line 227
    const v16, -0x40a66666    # -0.85f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const v18, 0x3f90a3d7    # 1.13f

    .line 236
    .line 237
    .line 238
    const v13, 0x3f1c28f6    # 0.61f

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const v15, 0x3f8b851f    # 1.09f

    .line 243
    .line 244
    .line 245
    const v16, 0x3f07ae14    # 0.53f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, -0x3f475c29    # -5.77f

    .line 252
    .line 253
    .line 254
    const v18, 0x40b8f5c3    # 5.78f

    .line 255
    .line 256
    .line 257
    const v13, -0x410a3d71    # -0.48f

    .line 258
    .line 259
    .line 260
    const v14, 0x403d70a4    # 2.96f

    .line 261
    .line 262
    .line 263
    const v15, -0x3fcc28f6    # -2.81f

    .line 264
    .line 265
    .line 266
    const v16, 0x40a9999a    # 5.3f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, -0x406e147b    # -1.14f

    .line 273
    .line 274
    .line 275
    const/high16 v18, -0x40800000    # -1.0f

    .line 276
    .line 277
    const v13, -0x40e66666    # -0.6f

    .line 278
    .line 279
    .line 280
    const v14, 0x3dcccccd    # 0.1f

    .line 281
    .line 282
    .line 283
    const v15, -0x406e147b    # -1.14f

    .line 284
    .line 285
    .line 286
    const v16, -0x413851ec    # -0.39f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x401f5c29    # 2.49f

    .line 293
    .line 294
    .line 295
    const v2, -0x3fb33333    # -3.2f

    .line 296
    .line 297
    .line 298
    const v4, 0x40b428f6    # 5.63f

    .line 299
    .line 300
    .line 301
    const v6, 0x4189851f    # 17.19f

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 305
    .line 306
    .line 307
    const v17, 0x3f47ae14    # 0.78f

    .line 308
    .line 309
    .line 310
    const v18, -0x43dc28f6    # -0.01f

    .line 311
    .line 312
    .line 313
    const v13, 0x3e4ccccd    # 0.2f

    .line 314
    .line 315
    .line 316
    const/high16 v14, -0x41800000    # -0.25f

    .line 317
    .line 318
    const v15, 0x3f147ae1    # 0.58f

    .line 319
    .line 320
    .line 321
    const v16, -0x417ae148    # -0.26f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x40066666    # 2.1f

    .line 328
    .line 329
    .line 330
    const v2, 0x4021eb85    # 2.53f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x40466666    # 3.1f

    .line 337
    .line 338
    .line 339
    const v2, -0x3f80a3d7    # -3.99f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, 0x3f4ccccd    # 0.8f

    .line 346
    .line 347
    .line 348
    const v18, 0x3c23d70a    # 0.01f

    .line 349
    .line 350
    .line 351
    const v14, -0x417ae148    # -0.26f

    .line 352
    .line 353
    .line 354
    const v15, 0x3f19999a    # 0.6f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, 0x4060a3d7    # 3.51f

    .line 361
    .line 362
    .line 363
    const v2, 0x4095c28f    # 4.68f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, -0x41333333    # -0.4f

    .line 370
    .line 371
    .line 372
    const v18, 0x3f4ccccd    # 0.8f

    .line 373
    .line 374
    .line 375
    const/high16 v13, 0x3e800000    # 0.25f

    .line 376
    .line 377
    const v14, 0x3ea8f5c3    # 0.33f

    .line 378
    .line 379
    .line 380
    const v15, 0x3c23d70a    # 0.01f

    .line 381
    .line 382
    .line 383
    const v16, 0x3f4ccccd    # 0.8f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x40c0a3d7    # 6.02f

    .line 390
    .line 391
    .line 392
    const v2, 0x4190147b    # 18.01f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, -0x413851ec    # -0.39f

    .line 399
    .line 400
    .line 401
    const v18, -0x40ae147b    # -0.82f

    .line 402
    .line 403
    .line 404
    const v13, -0x412e147b    # -0.41f

    .line 405
    .line 406
    .line 407
    const v14, -0x43dc28f6    # -0.01f

    .line 408
    .line 409
    .line 410
    const v15, -0x40d9999a    # -0.65f

    .line 411
    .line 412
    .line 413
    const v16, -0x41051eb8    # -0.49f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v16, 0x3800

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v8, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    const/high16 v9, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v12, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const-string v4, ""

    .line 443
    .line 444
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sput-object v0, Landroidx/compose/material/icons/rounded/SatelliteKt;->_satellite:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object v0
.end method
