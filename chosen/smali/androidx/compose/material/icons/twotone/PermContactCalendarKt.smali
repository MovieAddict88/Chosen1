.class public final Landroidx/compose/material/icons/twotone/PermContactCalendarKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permContactCalendar:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermContactCalendar(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PermContactCalendarKt;->_permContactCalendar:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PermContactCalendar"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v6, v6, v4}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41980000    # 19.0f

    .line 76
    .line 77
    const/high16 v6, 0x41600000    # 14.0f

    .line 78
    .line 79
    const/high16 v7, 0x40a00000    # 5.0f

    .line 80
    .line 81
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 82
    .line 83
    invoke-static {v2, v6, v4, v7, v8}, Lm/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/high16 v6, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x40400000    # 3.0f

    .line 94
    .line 95
    const/high16 v26, 0x40400000    # 3.0f

    .line 96
    .line 97
    const v21, 0x3fd33333    # 1.65f

    .line 98
    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/high16 v23, 0x40400000    # 3.0f

    .line 103
    .line 104
    const v24, 0x3faccccd    # 1.35f

    .line 105
    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v4, -0x40533333    # -1.35f

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x40400000    # 3.0f

    .line 116
    .line 117
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 118
    .line 119
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 123
    .line 124
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v4, 0x3faccccd    # 1.35f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x40400000    # 3.0f

    .line 131
    .line 132
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v4, 0x40c00000    # 6.0f

    .line 136
    .line 137
    const/high16 v6, 0x41900000    # 18.0f

    .line 138
    .line 139
    invoke-static {v2, v6, v6, v4, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const v4, -0x403c28f6    # -1.53f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x40c00000    # 6.0f

    .line 149
    .line 150
    const v26, -0x3f9ae148    # -3.58f

    .line 151
    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/high16 v22, -0x3fe00000    # -2.5f

    .line 156
    .line 157
    const v23, 0x407e147b    # 3.97f

    .line 158
    .line 159
    .line 160
    const v24, -0x3f9ae148    # -3.58f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v4, 0x3f8a3d71    # 1.08f

    .line 167
    .line 168
    .line 169
    const v6, 0x40651eb8    # 3.58f

    .line 170
    .line 171
    .line 172
    const/high16 v7, 0x40c00000    # 6.0f

    .line 173
    .line 174
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x41900000    # 18.0f

    .line 178
    .line 179
    invoke-static {v2, v4, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v16, 0x3800

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const v6, 0x3e99999a    # 0.3f

    .line 188
    .line 189
    .line 190
    const v8, 0x3e99999a    # 0.3f

    .line 191
    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/high16 v12, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const-string v4, ""

    .line 202
    .line 203
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    const v0, 0x41a6b852    # 20.84f

    .line 229
    .line 230
    .line 231
    const v2, 0x40870a3d    # 4.22f

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    const v17, -0x41c7ae14    # -0.18f

    .line 239
    .line 240
    .line 241
    const v18, -0x4151eb85    # -0.34f

    .line 242
    .line 243
    .line 244
    const v13, -0x42b33333    # -0.05f

    .line 245
    .line 246
    .line 247
    const v14, -0x420a3d71    # -0.12f

    .line 248
    .line 249
    .line 250
    const v15, -0x421eb852    # -0.11f

    .line 251
    .line 252
    .line 253
    const v16, -0x41947ae1    # -0.23f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, -0x40f5c28f    # -0.54f

    .line 260
    .line 261
    .line 262
    const v18, -0x40f5c28f    # -0.54f

    .line 263
    .line 264
    .line 265
    const v13, -0x41f0a3d7    # -0.14f

    .line 266
    .line 267
    .line 268
    const v14, -0x41a8f5c3    # -0.21f

    .line 269
    .line 270
    .line 271
    const v15, -0x41570a3d    # -0.33f

    .line 272
    .line 273
    .line 274
    const v16, -0x41333333    # -0.4f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, -0x4151eb85    # -0.34f

    .line 281
    .line 282
    .line 283
    const v18, -0x41c7ae14    # -0.18f

    .line 284
    .line 285
    .line 286
    const v13, -0x421eb852    # -0.11f

    .line 287
    .line 288
    .line 289
    const v14, -0x4270a3d7    # -0.07f

    .line 290
    .line 291
    .line 292
    const v15, -0x419eb852    # -0.22f

    .line 293
    .line 294
    .line 295
    const v16, -0x41fae148    # -0.13f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, -0x40b851ec    # -0.78f

    .line 302
    .line 303
    .line 304
    const v18, -0x41dc28f6    # -0.16f

    .line 305
    .line 306
    .line 307
    const v13, -0x418a3d71    # -0.24f

    .line 308
    .line 309
    .line 310
    const v14, -0x42333333    # -0.1f

    .line 311
    .line 312
    .line 313
    const/high16 v15, -0x41000000    # -0.5f

    .line 314
    .line 315
    const v16, -0x41dc28f6    # -0.16f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, -0x40000000    # -2.0f

    .line 322
    .line 323
    const/high16 v2, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v4, -0x40800000    # -1.0f

    .line 326
    .line 327
    const/high16 v6, 0x41900000    # 18.0f

    .line 328
    .line 329
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v0, 0x40000000    # 2.0f

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x41000000    # 8.0f

    .line 338
    .line 339
    const/high16 v2, 0x40400000    # 3.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/high16 v2, 0x40c00000    # 6.0f

    .line 352
    .line 353
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x40000000    # 2.0f

    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40400000    # 3.0f

    .line 362
    .line 363
    const/high16 v2, 0x40a00000    # 5.0f

    .line 364
    .line 365
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v17, -0x4070a3d7    # -1.12f

    .line 369
    .line 370
    .line 371
    const v18, 0x3eae147b    # 0.34f

    .line 372
    .line 373
    .line 374
    const v13, -0x4128f5c3    # -0.42f

    .line 375
    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const v15, -0x40b33333    # -0.8f

    .line 379
    .line 380
    .line 381
    const v16, 0x3e051eb8    # 0.13f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, -0x40f5c28f    # -0.54f

    .line 388
    .line 389
    .line 390
    const v18, 0x3f0a3d71    # 0.54f

    .line 391
    .line 392
    .line 393
    const v13, -0x41a8f5c3    # -0.21f

    .line 394
    .line 395
    .line 396
    const v14, 0x3e0f5c29    # 0.14f

    .line 397
    .line 398
    .line 399
    const v15, -0x41333333    # -0.4f

    .line 400
    .line 401
    .line 402
    const v16, 0x3ea8f5c3    # 0.33f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, -0x41c7ae14    # -0.18f

    .line 409
    .line 410
    .line 411
    const v18, 0x3eae147b    # 0.34f

    .line 412
    .line 413
    .line 414
    const v13, -0x4270a3d7    # -0.07f

    .line 415
    .line 416
    .line 417
    const v14, 0x3de147ae    # 0.11f

    .line 418
    .line 419
    .line 420
    const v15, -0x41fae148    # -0.13f

    .line 421
    .line 422
    .line 423
    const v16, 0x3e6147ae    # 0.22f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x41dc28f6    # -0.16f

    .line 430
    .line 431
    .line 432
    const v18, 0x3f47ae14    # 0.78f

    .line 433
    .line 434
    .line 435
    const v13, -0x42333333    # -0.1f

    .line 436
    .line 437
    .line 438
    const v14, 0x3e75c28f    # 0.24f

    .line 439
    .line 440
    .line 441
    const v15, -0x41dc28f6    # -0.16f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x3f000000    # 0.5f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x41600000    # 14.0f

    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x40000000    # 2.0f

    .line 455
    .line 456
    const/high16 v18, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const v14, 0x3f8ccccd    # 1.1f

    .line 460
    .line 461
    .line 462
    const v15, 0x3f63d70a    # 0.89f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x40000000    # 2.0f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v17, 0x3f47ae14    # 0.78f

    .line 474
    .line 475
    .line 476
    const v18, -0x41dc28f6    # -0.16f

    .line 477
    .line 478
    .line 479
    const v13, 0x3e8f5c29    # 0.28f

    .line 480
    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    const v15, 0x3f0a3d71    # 0.54f

    .line 484
    .line 485
    .line 486
    const v16, -0x428a3d71    # -0.06f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v17, 0x3eae147b    # 0.34f

    .line 493
    .line 494
    .line 495
    const v18, -0x41c7ae14    # -0.18f

    .line 496
    .line 497
    .line 498
    const v13, 0x3df5c28f    # 0.12f

    .line 499
    .line 500
    .line 501
    const v14, -0x42b33333    # -0.05f

    .line 502
    .line 503
    .line 504
    const v15, 0x3e6b851f    # 0.23f

    .line 505
    .line 506
    .line 507
    const v16, -0x421eb852    # -0.11f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v17, 0x3f0a3d71    # 0.54f

    .line 514
    .line 515
    .line 516
    const v18, -0x40f5c28f    # -0.54f

    .line 517
    .line 518
    .line 519
    const v13, 0x3e570a3d    # 0.21f

    .line 520
    .line 521
    .line 522
    const v14, -0x41f0a3d7    # -0.14f

    .line 523
    .line 524
    .line 525
    const v15, 0x3ecccccd    # 0.4f

    .line 526
    .line 527
    .line 528
    const v16, -0x41570a3d    # -0.33f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, 0x3eae147b    # 0.34f

    .line 535
    .line 536
    .line 537
    const v18, -0x4070a3d7    # -1.12f

    .line 538
    .line 539
    .line 540
    const v14, -0x415c28f6    # -0.32f

    .line 541
    .line 542
    .line 543
    const v15, 0x3eae147b    # 0.34f

    .line 544
    .line 545
    .line 546
    const v16, -0x40ca3d71    # -0.71f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41a80000    # 21.0f

    .line 553
    .line 554
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, -0x41dc28f6    # -0.16f

    .line 558
    .line 559
    .line 560
    const v18, -0x40b851ec    # -0.78f

    .line 561
    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const v14, -0x4170a3d7    # -0.28f

    .line 565
    .line 566
    .line 567
    const v15, -0x428a3d71    # -0.06f

    .line 568
    .line 569
    .line 570
    const v16, -0x40f5c28f    # -0.54f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x41980000    # 19.0f

    .line 577
    .line 578
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 579
    .line 580
    .line 581
    const/high16 v0, 0x41600000    # 14.0f

    .line 582
    .line 583
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 584
    .line 585
    .line 586
    const v0, 0x414e147b    # 12.88f

    .line 587
    .line 588
    .line 589
    const/high16 v2, 0x41400000    # 12.0f

    .line 590
    .line 591
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, -0x3f400000    # -6.0f

    .line 595
    .line 596
    const v18, 0x40651eb8    # 3.58f

    .line 597
    .line 598
    .line 599
    const v13, -0x3ffe147b    # -2.03f

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const/high16 v15, -0x3f400000    # -6.0f

    .line 604
    .line 605
    const v16, 0x3f8a3d71    # 1.08f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, -0x403c28f6    # -1.53f

    .line 612
    .line 613
    .line 614
    const/high16 v2, 0x40c00000    # 6.0f

    .line 615
    .line 616
    const/high16 v4, 0x41400000    # 12.0f

    .line 617
    .line 618
    invoke-static {v12, v2, v6, v4, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 619
    .line 620
    .line 621
    const v18, -0x3f9a3d71    # -3.59f

    .line 622
    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const v14, -0x3fdf5c29    # -2.51f

    .line 626
    .line 627
    .line 628
    const v15, -0x3f81eb85    # -3.97f

    .line 629
    .line 630
    .line 631
    const v16, -0x3f9a3d71    # -3.59f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v0, 0x4104f5c3    # 8.31f

    .line 641
    .line 642
    .line 643
    const/high16 v2, 0x41800000    # 16.0f

    .line 644
    .line 645
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v17, 0x406c28f6    # 3.69f

    .line 649
    .line 650
    .line 651
    const v18, -0x4070a3d7    # -1.12f

    .line 652
    .line 653
    .line 654
    const v13, 0x3f30a3d7    # 0.69f

    .line 655
    .line 656
    .line 657
    const v14, -0x40f0a3d7    # -0.56f

    .line 658
    .line 659
    .line 660
    const v15, 0x401851ec    # 2.38f

    .line 661
    .line 662
    .line 663
    const v16, -0x4070a3d7    # -1.12f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, 0x406c28f6    # 3.69f

    .line 670
    .line 671
    .line 672
    const v2, 0x3f8f5c29    # 1.12f

    .line 673
    .line 674
    .line 675
    const v4, 0x4040a3d7    # 3.01f

    .line 676
    .line 677
    .line 678
    const v6, 0x3f0f5c29    # 0.56f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v0, 0x4104f5c3    # 8.31f

    .line 685
    .line 686
    .line 687
    const/high16 v2, 0x41800000    # 16.0f

    .line 688
    .line 689
    const/high16 v4, 0x41400000    # 12.0f

    .line 690
    .line 691
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 692
    .line 693
    .line 694
    const/high16 v17, 0x40400000    # 3.0f

    .line 695
    .line 696
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 697
    .line 698
    const v13, 0x3fd33333    # 1.65f

    .line 699
    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    const/high16 v15, 0x40400000    # 3.0f

    .line 703
    .line 704
    const v16, -0x40533333    # -1.35f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v0, -0x40533333    # -1.35f

    .line 711
    .line 712
    .line 713
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 714
    .line 715
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v0, 0x3faccccd    # 1.35f

    .line 719
    .line 720
    .line 721
    const/high16 v2, 0x40400000    # 3.0f

    .line 722
    .line 723
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 724
    .line 725
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const/high16 v0, 0x41000000    # 8.0f

    .line 735
    .line 736
    const/high16 v2, 0x41400000    # 12.0f

    .line 737
    .line 738
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/high16 v18, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const v13, 0x3f0ccccd    # 0.55f

    .line 746
    .line 747
    .line 748
    const/high16 v15, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const v16, 0x3ee66666    # 0.45f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, -0x4119999a    # -0.45f

    .line 757
    .line 758
    .line 759
    const/high16 v2, 0x3f800000    # 1.0f

    .line 760
    .line 761
    const/high16 v4, -0x40800000    # -1.0f

    .line 762
    .line 763
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v2, -0x40800000    # -1.0f

    .line 767
    .line 768
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v0, 0x3ee66666    # 0.45f

    .line 772
    .line 773
    .line 774
    const/high16 v2, 0x3f800000    # 1.0f

    .line 775
    .line 776
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/16 v16, 0x3800

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/high16 v6, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/high16 v8, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/4 v7, 0x0

    .line 789
    const/high16 v12, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v13, 0x0

    .line 792
    const/4 v15, 0x0

    .line 793
    const-string v4, ""

    .line 794
    .line 795
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    sput-object v0, Landroidx/compose/material/icons/twotone/PermContactCalendarKt;->_permContactCalendar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 804
    .line 805
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    return-object v0
.end method
