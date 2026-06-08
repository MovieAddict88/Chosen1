.class public final Landroidx/compose/material/icons/twotone/KeyOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _keyOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKeyOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/KeyOffKt;->_keyOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.KeyOff"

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
    const v2, 0x41587ae1    # 13.53f

    .line 66
    .line 67
    .line 68
    const v4, 0x412b3333    # 10.7f

    .line 69
    .line 70
    .line 71
    const v6, -0x40251eb8    # -1.71f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const/high16 v25, 0x41100000    # 9.0f

    .line 79
    .line 80
    const/high16 v26, 0x41400000    # 12.0f

    .line 81
    .line 82
    const/high16 v21, 0x41100000    # 9.0f

    .line 83
    .line 84
    const v22, 0x413e147b    # 11.88f

    .line 85
    .line 86
    .line 87
    const/high16 v23, 0x41100000    # 9.0f

    .line 88
    .line 89
    const v24, 0x413f0a3d    # 11.94f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v25, -0x40000000    # -2.0f

    .line 96
    .line 97
    const/high16 v26, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v23, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v24, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, -0x4099999a    # -0.9f

    .line 115
    .line 116
    .line 117
    const/high16 v6, -0x40000000    # -2.0f

    .line 118
    .line 119
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v6, 0x3f666666    # 0.9f

    .line 125
    .line 126
    .line 127
    const/high16 v7, -0x40000000    # -2.0f

    .line 128
    .line 129
    invoke-virtual {v2, v6, v7, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v25, 0x3e3851ec    # 0.18f

    .line 133
    .line 134
    .line 135
    const v26, 0x3c23d70a    # 0.01f

    .line 136
    .line 137
    .line 138
    const v21, 0x3d75c28f    # 0.06f

    .line 139
    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const v23, 0x3df5c28f    # 0.12f

    .line 144
    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v4, 0x4104cccd    # 8.3f

    .line 152
    .line 153
    .line 154
    const v6, 0x40af0a3d    # 5.47f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v25, 0x40400000    # 3.0f

    .line 161
    .line 162
    const/high16 v26, 0x41400000    # 12.0f

    .line 163
    .line 164
    const v21, 0x4080a3d7    # 4.02f

    .line 165
    .line 166
    .line 167
    const v22, 0x410e6666    # 8.9f

    .line 168
    .line 169
    .line 170
    const/high16 v23, 0x40400000    # 3.0f

    .line 171
    .line 172
    const v24, 0x412547ae    # 10.33f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x40800000    # 4.0f

    .line 179
    .line 180
    const/high16 v26, 0x40800000    # 4.0f

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const v22, 0x400d70a4    # 2.21f

    .line 185
    .line 186
    .line 187
    const v23, 0x3fe51eb8    # 1.79f

    .line 188
    .line 189
    .line 190
    const/high16 v24, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v25, 0x412b3333    # 10.7f

    .line 196
    .line 197
    .line 198
    const v26, 0x41587ae1    # 13.53f

    .line 199
    .line 200
    .line 201
    const v21, 0x410ab852    # 8.67f

    .line 202
    .line 203
    .line 204
    const/high16 v22, 0x41800000    # 16.0f

    .line 205
    .line 206
    const v23, 0x4121999a    # 10.1f

    .line 207
    .line 208
    .line 209
    const v24, 0x416fae14    # 14.98f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v4, -0x4091eb85    # -0.93f

    .line 216
    .line 217
    .line 218
    const v6, 0x3f9eb852    # 1.24f

    .line 219
    .line 220
    .line 221
    const v7, 0x4156e148    # 13.43f

    .line 222
    .line 223
    .line 224
    const v8, 0x4182147b    # 16.26f

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 228
    .line 229
    .line 230
    const v4, 0x3fae147b    # 1.36f

    .line 231
    .line 232
    .line 233
    const v6, 0x3fe7ae14    # 1.81f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x41400000    # 12.0f

    .line 240
    .line 241
    const v6, 0x41a95c29    # 21.17f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v4, -0x40800000    # -1.0f

    .line 248
    .line 249
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v4, -0x3f351eb8    # -6.34f

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v16, 0x3800

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const v6, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    const v8, 0x3e99999a    # 0.3f

    .line 268
    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/high16 v12, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    const-string v4, ""

    .line 279
    .line 280
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    const v0, 0x41587ae1    # 13.53f

    .line 306
    .line 307
    .line 308
    const v2, 0x412b3333    # 10.7f

    .line 309
    .line 310
    .line 311
    const v4, -0x40251eb8    # -1.71f

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    const/high16 v17, 0x41100000    # 9.0f

    .line 319
    .line 320
    const/high16 v18, 0x41400000    # 12.0f

    .line 321
    .line 322
    const/high16 v13, 0x41100000    # 9.0f

    .line 323
    .line 324
    const v14, 0x413e147b    # 11.88f

    .line 325
    .line 326
    .line 327
    const/high16 v15, 0x41100000    # 9.0f

    .line 328
    .line 329
    const v16, 0x413f0a3d    # 11.94f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, -0x40000000    # -2.0f

    .line 336
    .line 337
    const/high16 v18, 0x40000000    # 2.0f

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const v14, 0x3f8ccccd    # 1.1f

    .line 341
    .line 342
    .line 343
    const v15, -0x4099999a    # -0.9f

    .line 344
    .line 345
    .line 346
    const/high16 v16, 0x40000000    # 2.0f

    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, -0x4099999a    # -0.9f

    .line 352
    .line 353
    .line 354
    const/high16 v2, -0x40000000    # -2.0f

    .line 355
    .line 356
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x40000000    # 2.0f

    .line 360
    .line 361
    const v2, 0x3f666666    # 0.9f

    .line 362
    .line 363
    .line 364
    const/high16 v4, -0x40000000    # -2.0f

    .line 365
    .line 366
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, 0x3e3851ec    # 0.18f

    .line 370
    .line 371
    .line 372
    const v18, 0x3c23d70a    # 0.01f

    .line 373
    .line 374
    .line 375
    const v13, 0x3d75c28f    # 0.06f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const v15, 0x3df5c28f    # 0.12f

    .line 380
    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x4104cccd    # 8.3f

    .line 388
    .line 389
    .line 390
    const v2, 0x40af0a3d    # 5.47f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x40400000    # 3.0f

    .line 397
    .line 398
    const/high16 v18, 0x41400000    # 12.0f

    .line 399
    .line 400
    const v13, 0x4080a3d7    # 4.02f

    .line 401
    .line 402
    .line 403
    const v14, 0x410e6666    # 8.9f

    .line 404
    .line 405
    .line 406
    const/high16 v15, 0x40400000    # 3.0f

    .line 407
    .line 408
    const v16, 0x412547ae    # 10.33f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, 0x40800000    # 4.0f

    .line 415
    .line 416
    const/high16 v18, 0x40800000    # 4.0f

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const v14, 0x400d70a4    # 2.21f

    .line 420
    .line 421
    .line 422
    const v15, 0x3fe51eb8    # 1.79f

    .line 423
    .line 424
    .line 425
    const/high16 v16, 0x40800000    # 4.0f

    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x412b3333    # 10.7f

    .line 431
    .line 432
    .line 433
    const v18, 0x41587ae1    # 13.53f

    .line 434
    .line 435
    .line 436
    const v13, 0x410ab852    # 8.67f

    .line 437
    .line 438
    .line 439
    const/high16 v14, 0x41800000    # 16.0f

    .line 440
    .line 441
    const v15, 0x4121999a    # 10.1f

    .line 442
    .line 443
    .line 444
    const v16, 0x416fae14    # 14.98f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, 0x41430a3d    # 12.19f

    .line 454
    .line 455
    .line 456
    const v2, 0x417051ec    # 15.02f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x40e00000    # 7.0f

    .line 463
    .line 464
    const/high16 v18, 0x41900000    # 18.0f

    .line 465
    .line 466
    const v13, 0x41326666    # 11.15f

    .line 467
    .line 468
    .line 469
    const v14, 0x41866666    # 16.8f

    .line 470
    .line 471
    .line 472
    const v15, 0x41135c29    # 9.21f

    .line 473
    .line 474
    .line 475
    const/high16 v16, 0x41900000    # 18.0f

    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v17, -0x3f400000    # -6.0f

    .line 481
    .line 482
    const/high16 v18, -0x3f400000    # -6.0f

    .line 483
    .line 484
    const v13, -0x3fac28f6    # -3.31f

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const/high16 v15, -0x3f400000    # -6.0f

    .line 489
    .line 490
    const v16, -0x3fd3d70a    # -2.69f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, 0x403eb852    # 2.98f

    .line 497
    .line 498
    .line 499
    const v18, -0x3f59eb85    # -5.19f

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const v14, -0x3ff28f5c    # -2.21f

    .line 504
    .line 505
    .line 506
    const v15, 0x3f99999a    # 1.2f

    .line 507
    .line 508
    .line 509
    const v16, -0x3f7b3333    # -4.15f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, 0x3fb1eb85    # 1.39f

    .line 516
    .line 517
    .line 518
    const v2, 0x40870a3d    # 4.22f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, 0x3fb47ae1    # 1.41f

    .line 525
    .line 526
    .line 527
    const v2, -0x404b851f    # -1.41f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, 0x41930a3d    # 18.38f

    .line 534
    .line 535
    .line 536
    const v2, 0x41930a3d    # 18.38f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x41430a3d    # 12.19f

    .line 543
    .line 544
    .line 545
    const v2, 0x417051ec    # 15.02f

    .line 546
    .line 547
    .line 548
    const v4, -0x404b851f    # -1.41f

    .line 549
    .line 550
    .line 551
    const v6, 0x3fb47ae1    # 1.41f

    .line 552
    .line 553
    .line 554
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 555
    .line 556
    .line 557
    const v0, 0x4156e148    # 13.43f

    .line 558
    .line 559
    .line 560
    const v2, 0x4182147b    # 16.26f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, -0x4091eb85    # -0.93f

    .line 567
    .line 568
    .line 569
    const v2, 0x3f9eb852    # 1.24f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, 0x3fae147b    # 1.36f

    .line 576
    .line 577
    .line 578
    const v2, 0x3fe7ae14    # 1.81f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v0, 0x41400000    # 12.0f

    .line 585
    .line 586
    const v2, 0x41a95c29    # 21.17f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, -0x40800000    # -1.0f

    .line 593
    .line 594
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, -0x3f351eb8    # -6.34f

    .line 598
    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, -0x40000000    # -2.0f

    .line 605
    .line 606
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v0, 0x41a80000    # 21.0f

    .line 610
    .line 611
    const/high16 v2, 0x41100000    # 9.0f

    .line 612
    .line 613
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x40400000    # 3.0f

    .line 621
    .line 622
    const/high16 v2, 0x40400000    # 3.0f

    .line 623
    .line 624
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, -0x3f700000    # -4.5f

    .line 628
    .line 629
    const/high16 v2, 0x40900000    # 4.5f

    .line 630
    .line 631
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, -0x40cf5c29    # -0.69f

    .line 635
    .line 636
    .line 637
    const v2, -0x40fd70a4    # -0.51f

    .line 638
    .line 639
    .line 640
    const v4, 0x4156e148    # 13.43f

    .line 641
    .line 642
    .line 643
    const v6, 0x4182147b    # 16.26f

    .line 644
    .line 645
    .line 646
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/16 v16, 0x3800

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/high16 v12, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const-string v4, ""

    .line 664
    .line 665
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sput-object v0, Landroidx/compose/material/icons/twotone/KeyOffKt;->_keyOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 674
    .line 675
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    return-object v0
.end method
