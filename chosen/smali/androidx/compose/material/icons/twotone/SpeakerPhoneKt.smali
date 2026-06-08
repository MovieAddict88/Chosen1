.class public final Landroidx/compose/material/icons/twotone/SpeakerPhoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpeakerPhone(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SpeakerPhoneKt;->_speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SpeakerPhone"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v6, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v7, 0x41100000    # 9.0f

    .line 72
    .line 73
    invoke-static {v7, v6, v4, v2, v7}, Ln/b;->g(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const v6, 0x3e99999a    # 0.3f

    .line 82
    .line 83
    .line 84
    const v8, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v12, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const-string v4, ""

    .line 96
    .line 97
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/high16 v2, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/high16 v17, 0x40880000    # 4.25f

    .line 131
    .line 132
    const v18, 0x4086b852    # 4.21f

    .line 133
    .line 134
    .line 135
    const v13, 0x410fae14    # 8.98f

    .line 136
    .line 137
    .line 138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const v15, 0x40c7ae14    # 6.24f

    .line 141
    .line 142
    .line 143
    const v16, 0x400eb852    # 2.23f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x3fb47ae1    # 1.41f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x41400000    # 12.0f

    .line 156
    .line 157
    const/high16 v18, 0x40400000    # 3.0f

    .line 158
    .line 159
    const v13, 0x40e8f5c3    # 7.28f

    .line 160
    .line 161
    .line 162
    const/high16 v14, 0x40800000    # 4.0f

    .line 163
    .line 164
    const v15, 0x41187ae1    # 9.53f

    .line 165
    .line 166
    .line 167
    const/high16 v16, 0x40400000    # 3.0f

    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x40cae148    # 6.34f

    .line 173
    .line 174
    .line 175
    const v2, 0x4027ae14    # 2.62f

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const v6, 0x40970a3d    # 4.72f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, -0x404b851f    # -1.41f

    .line 187
    .line 188
    .line 189
    const v2, 0x3fb47ae1    # 1.41f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v18, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const v13, 0x418e147b    # 17.76f

    .line 198
    .line 199
    .line 200
    const v14, 0x400eb852    # 2.23f

    .line 201
    .line 202
    .line 203
    const v15, 0x417051ec    # 15.02f

    .line 204
    .line 205
    .line 206
    const/high16 v16, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x4106e148    # 8.43f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41080000    # 8.5f

    .line 215
    .line 216
    const v4, 0x40e23d71    # 7.07f

    .line 217
    .line 218
    .line 219
    const/high16 v6, 0x40e00000    # 7.0f

    .line 220
    .line 221
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 222
    .line 223
    .line 224
    const v17, 0x40647ae1    # 3.57f

    .line 225
    .line 226
    .line 227
    const v18, -0x40428f5c    # -1.48f

    .line 228
    .line 229
    .line 230
    const v13, 0x3f68f5c3    # 0.91f

    .line 231
    .line 232
    .line 233
    const v14, -0x40970a3d    # -0.91f

    .line 234
    .line 235
    .line 236
    const v15, 0x400b851f    # 2.18f

    .line 237
    .line 238
    .line 239
    const v16, -0x40428f5c    # -1.48f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x40647ae1    # 3.57f

    .line 246
    .line 247
    .line 248
    const v2, 0x3fbd70a4    # 1.48f

    .line 249
    .line 250
    .line 251
    const v4, 0x402a3d71    # 2.66f

    .line 252
    .line 253
    .line 254
    const v6, 0x3f11eb85    # 0.57f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41880000    # 17.0f

    .line 261
    .line 262
    const v2, 0x40e23d71    # 7.07f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x41400000    # 12.0f

    .line 269
    .line 270
    const/high16 v18, 0x40a00000    # 5.0f

    .line 271
    .line 272
    const v13, 0x417b851f    # 15.72f

    .line 273
    .line 274
    .line 275
    const v14, 0x40b947ae    # 5.79f

    .line 276
    .line 277
    .line 278
    const v15, 0x415f3333    # 13.95f

    .line 279
    .line 280
    .line 281
    const/high16 v16, 0x40a00000    # 5.0f

    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v0, -0x3f600000    # -5.0f

    .line 287
    .line 288
    const v2, 0x40047ae1    # 2.07f

    .line 289
    .line 290
    .line 291
    const v4, -0x3f91eb85    # -3.72f

    .line 292
    .line 293
    .line 294
    const v6, 0x3f4a3d71    # 0.79f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x41123d71    # 9.14f

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x41200000    # 10.0f

    .line 304
    .line 305
    const v4, 0x416dc28f    # 14.86f

    .line 306
    .line 307
    .line 308
    const v6, 0x412028f6    # 10.01f

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x41000000    # 8.0f

    .line 315
    .line 316
    const v18, 0x41323d71    # 11.14f

    .line 317
    .line 318
    .line 319
    const v13, 0x410828f6    # 8.51f

    .line 320
    .line 321
    .line 322
    const/high16 v14, 0x41200000    # 10.0f

    .line 323
    .line 324
    const/high16 v15, 0x41000000    # 8.0f

    .line 325
    .line 326
    const v16, 0x412828f6    # 10.51f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x411b5c29    # 9.71f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3f91eb85    # 1.14f

    .line 339
    .line 340
    .line 341
    const v18, 0x3f91eb85    # 1.14f

    .line 342
    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const v14, 0x3f2147ae    # 0.63f

    .line 346
    .line 347
    .line 348
    const v15, 0x3f028f5c    # 0.51f

    .line 349
    .line 350
    .line 351
    const v16, 0x3f91eb85    # 1.14f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x40b6b852    # 5.71f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v18, -0x406e147b    # -1.14f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f2147ae    # 0.63f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const v15, 0x3f91eb85    # 1.14f

    .line 371
    .line 372
    .line 373
    const v16, -0x40fd70a4    # -0.51f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, -0x3ee4a3d7    # -9.71f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, -0x406f5c29    # -1.13f

    .line 386
    .line 387
    .line 388
    const v18, -0x406f5c29    # -1.13f

    .line 389
    .line 390
    .line 391
    const v13, 0x3c23d70a    # 0.01f

    .line 392
    .line 393
    .line 394
    const v14, -0x40deb852    # -0.63f

    .line 395
    .line 396
    .line 397
    const/high16 v15, -0x41000000    # -0.5f

    .line 398
    .line 399
    const v16, -0x406f5c29    # -1.13f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41700000    # 15.0f

    .line 406
    .line 407
    const/high16 v2, 0x41a00000    # 20.0f

    .line 408
    .line 409
    const/high16 v4, 0x41100000    # 9.0f

    .line 410
    .line 411
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 412
    .line 413
    .line 414
    const/high16 v0, -0x3f000000    # -8.0f

    .line 415
    .line 416
    const/high16 v2, 0x41000000    # 8.0f

    .line 417
    .line 418
    const/high16 v4, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-static {v12, v0, v4, v2}, Lm/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/16 v16, 0x3800

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/high16 v6, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/high16 v8, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    const/high16 v12, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const-string v4, ""

    .line 439
    .line 440
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Landroidx/compose/material/icons/twotone/SpeakerPhoneKt;->_speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-object v0
.end method
