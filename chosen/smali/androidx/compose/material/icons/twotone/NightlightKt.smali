.class public final Landroidx/compose/material/icons/twotone/NightlightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _nightlight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNightlight(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NightlightKt;->_nightlight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Nightlight"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/high16 v26, -0x3f000000    # -8.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, -0x3f72e148    # -4.41f

    .line 80
    .line 81
    .line 82
    const v23, 0x4065c28f    # 3.59f

    .line 83
    .line 84
    .line 85
    const/high16 v24, -0x3f000000    # -8.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v25, 0x3f8147ae    # 1.01f

    .line 91
    .line 92
    .line 93
    const v26, 0x3d8f5c29    # 0.07f

    .line 94
    .line 95
    .line 96
    const v21, 0x3eae147b    # 0.34f

    .line 97
    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const v23, 0x3f2e147b    # 0.68f

    .line 102
    .line 103
    .line 104
    const v24, 0x3ca3d70a    # 0.02f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v25, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/high16 v26, 0x41400000    # 12.0f

    .line 113
    .line 114
    const v21, 0x4151999a    # 13.1f

    .line 115
    .line 116
    .line 117
    const v22, 0x40c75c29    # 6.23f

    .line 118
    .line 119
    .line 120
    const/high16 v23, 0x41400000    # 12.0f

    .line 121
    .line 122
    const v24, 0x4110cccd    # 9.05f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v20

    .line 129
    .line 130
    const v4, 0x4040a3d7    # 3.01f

    .line 131
    .line 132
    .line 133
    const v6, 0x40fdc28f    # 7.93f

    .line 134
    .line 135
    .line 136
    const v7, 0x3f8ccccd    # 1.1f

    .line 137
    .line 138
    .line 139
    const v8, 0x40b8a3d7    # 5.77f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x41600000    # 14.0f

    .line 146
    .line 147
    const/high16 v26, 0x41a00000    # 20.0f

    .line 148
    .line 149
    const v21, 0x416ae148    # 14.68f

    .line 150
    .line 151
    .line 152
    const v22, 0x419fd70a    # 19.98f

    .line 153
    .line 154
    .line 155
    const v23, 0x416570a4    # 14.34f

    .line 156
    .line 157
    .line 158
    const/high16 v24, 0x41a00000    # 20.0f

    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, 0x40c00000    # 6.0f

    .line 164
    .line 165
    const/high16 v26, 0x41400000    # 12.0f

    .line 166
    .line 167
    const v21, 0x411970a4    # 9.59f

    .line 168
    .line 169
    .line 170
    const/high16 v22, 0x41a00000    # 20.0f

    .line 171
    .line 172
    const/high16 v23, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const v24, 0x418347ae    # 16.41f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v16, 0x3800

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const v6, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    const v8, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/high16 v12, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const-string v4, ""

    .line 206
    .line 207
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    const/high16 v0, 0x41600000    # 14.0f

    .line 233
    .line 234
    const/high16 v2, 0x41400000    # 12.0f

    .line 235
    .line 236
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const/high16 v17, 0x40a00000    # 5.0f

    .line 241
    .line 242
    const v18, -0x3ef5999a    # -8.65f

    .line 243
    .line 244
    .line 245
    const v14, -0x3f933333    # -3.7f

    .line 246
    .line 247
    .line 248
    const v15, 0x4000a3d7    # 2.01f

    .line 249
    .line 250
    .line 251
    const v16, -0x3f228f5c    # -6.92f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v17, 0x41600000    # 14.0f

    .line 258
    .line 259
    const/high16 v18, 0x40000000    # 2.0f

    .line 260
    .line 261
    const v13, 0x418c3d71    # 17.53f

    .line 262
    .line 263
    .line 264
    const/high16 v14, 0x40200000    # 2.5f

    .line 265
    .line 266
    const v15, 0x417d1eb8    # 15.82f

    .line 267
    .line 268
    .line 269
    const/high16 v16, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x40800000    # 4.0f

    .line 275
    .line 276
    const/high16 v18, 0x41400000    # 12.0f

    .line 277
    .line 278
    const v13, 0x4107ae14    # 8.48f

    .line 279
    .line 280
    .line 281
    const/high16 v14, 0x40000000    # 2.0f

    .line 282
    .line 283
    const/high16 v15, 0x40800000    # 4.0f

    .line 284
    .line 285
    const v16, 0x40cf5c29    # 6.48f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x408f5c29    # 4.48f

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x41200000    # 10.0f

    .line 295
    .line 296
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x40a00000    # 5.0f

    .line 300
    .line 301
    const v18, -0x40533333    # -1.35f

    .line 302
    .line 303
    .line 304
    const v13, 0x3fe8f5c3    # 1.82f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, 0x4061eb85    # 3.53f

    .line 309
    .line 310
    .line 311
    const/high16 v16, -0x41000000    # -0.5f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x41600000    # 14.0f

    .line 317
    .line 318
    const/high16 v18, 0x41400000    # 12.0f

    .line 319
    .line 320
    const v13, 0x4180147b    # 16.01f

    .line 321
    .line 322
    .line 323
    const v14, 0x41975c29    # 18.92f

    .line 324
    .line 325
    .line 326
    const/high16 v15, 0x41600000    # 14.0f

    .line 327
    .line 328
    const v16, 0x417b3333    # 15.7f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x419f70a4    # 19.93f

    .line 338
    .line 339
    .line 340
    const v2, 0x417028f6    # 15.01f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v18, 0x41a00000    # 20.0f

    .line 347
    .line 348
    const v13, 0x416ae148    # 14.68f

    .line 349
    .line 350
    .line 351
    const v14, 0x419fd70a    # 19.98f

    .line 352
    .line 353
    .line 354
    const v15, 0x416570a4    # 14.34f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x41a00000    # 20.0f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, -0x3f000000    # -8.0f

    .line 363
    .line 364
    const/high16 v18, -0x3f000000    # -8.0f

    .line 365
    .line 366
    const v13, -0x3f72e148    # -4.41f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/high16 v15, -0x3f000000    # -8.0f

    .line 371
    .line 372
    const v16, -0x3f9a3d71    # -3.59f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x4065c28f    # 3.59f

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x41000000    # 8.0f

    .line 382
    .line 383
    const/high16 v4, -0x3f000000    # -8.0f

    .line 384
    .line 385
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x3f8147ae    # 1.01f

    .line 389
    .line 390
    .line 391
    const v18, 0x3d8f5c29    # 0.07f

    .line 392
    .line 393
    .line 394
    const v13, 0x3eae147b    # 0.34f

    .line 395
    .line 396
    .line 397
    const v15, 0x3f2e147b    # 0.68f

    .line 398
    .line 399
    .line 400
    const v16, 0x3ca3d70a    # 0.02f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, 0x41400000    # 12.0f

    .line 407
    .line 408
    const/high16 v18, 0x41400000    # 12.0f

    .line 409
    .line 410
    const v13, 0x4151999a    # 13.1f

    .line 411
    .line 412
    .line 413
    const v14, 0x40c75c29    # 6.23f

    .line 414
    .line 415
    .line 416
    const/high16 v15, 0x41400000    # 12.0f

    .line 417
    .line 418
    const v16, 0x4110cccd    # 9.05f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x4151999a    # 13.1f

    .line 425
    .line 426
    .line 427
    const v2, 0x418e28f6    # 17.77f

    .line 428
    .line 429
    .line 430
    const v4, 0x419f70a4    # 19.93f

    .line 431
    .line 432
    .line 433
    const v6, 0x417028f6    # 15.01f

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/16 v16, 0x3800

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v8, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const/high16 v12, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const-string v4, ""

    .line 455
    .line 456
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sput-object v0, Landroidx/compose/material/icons/twotone/NightlightKt;->_nightlight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 465
    .line 466
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v0
.end method
