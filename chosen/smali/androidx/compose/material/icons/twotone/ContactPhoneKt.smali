.class public final Landroidx/compose/material/icons/twotone/ContactPhoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactPhone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactPhone(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ContactPhoneKt;->_contactPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ContactPhone"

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
    const/high16 v2, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v2, v6, v7, v6, v4}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v4, 0x41b00000    # 22.0f

    .line 78
    .line 79
    const/high16 v6, 0x41a00000    # 20.0f

    .line 80
    .line 81
    const/high16 v7, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-static {v2, v6, v4, v7}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/high16 v6, 0x41100000    # 9.0f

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
    const/high16 v4, 0x41700000    # 15.0f

    .line 136
    .line 137
    const/high16 v6, 0x41900000    # 18.0f

    .line 138
    .line 139
    const/high16 v7, 0x40400000    # 3.0f

    .line 140
    .line 141
    invoke-static {v2, v4, v6, v7, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const v4, -0x404b851f    # -1.41f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v25, 0x41100000    # 9.0f

    .line 151
    .line 152
    const/high16 v26, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v21, 0x40400000    # 3.0f

    .line 155
    .line 156
    const v22, 0x416147ae    # 14.08f

    .line 157
    .line 158
    .line 159
    const v23, 0x40df0a3d    # 6.97f

    .line 160
    .line 161
    .line 162
    const/high16 v24, 0x41500000    # 13.0f

    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x3f8a3d71    # 1.08f

    .line 168
    .line 169
    .line 170
    const v6, 0x40651eb8    # 3.58f

    .line 171
    .line 172
    .line 173
    const/high16 v7, 0x40c00000    # 6.0f

    .line 174
    .line 175
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, 0x418ecccd    # 17.85f

    .line 179
    .line 180
    .line 181
    const/high16 v6, 0x41700000    # 15.0f

    .line 182
    .line 183
    const/high16 v7, 0x41900000    # 18.0f

    .line 184
    .line 185
    const/high16 v8, 0x41600000    # 14.0f

    .line 186
    .line 187
    invoke-static {v2, v6, v7, v4, v8}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 188
    .line 189
    .line 190
    const v4, 0x3fd1eb85    # 1.64f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41800000    # 16.0f

    .line 197
    .line 198
    const/high16 v6, 0x41a80000    # 21.0f

    .line 199
    .line 200
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, 0x3ffeb852    # 1.99f

    .line 204
    .line 205
    .line 206
    const v6, -0x400147ae    # -1.99f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v25, -0x3fd147ae    # -2.73f

    .line 213
    .line 214
    .line 215
    const v26, -0x3f80a3d7    # -3.99f

    .line 216
    .line 217
    .line 218
    const v21, -0x405851ec    # -1.31f

    .line 219
    .line 220
    .line 221
    const v22, -0x40851eb8    # -0.98f

    .line 222
    .line 223
    .line 224
    const v23, -0x3fee147b    # -2.28f

    .line 225
    .line 226
    .line 227
    const v24, -0x3fe7ae14    # -2.38f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v25, -0x4170a3d7    # -0.28f

    .line 234
    .line 235
    .line 236
    const/high16 v26, -0x40000000    # -2.0f

    .line 237
    .line 238
    const v21, -0x41c7ae14    # -0.18f

    .line 239
    .line 240
    .line 241
    const v22, -0x40dc28f6    # -0.64f

    .line 242
    .line 243
    .line 244
    const v23, -0x4170a3d7    # -0.28f

    .line 245
    .line 246
    .line 247
    const v24, -0x405851ec    # -1.31f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v4, -0x4051eb85    # -1.36f

    .line 254
    .line 255
    .line 256
    const v6, 0x3e8f5c29    # 0.28f

    .line 257
    .line 258
    .line 259
    const/high16 v7, -0x40000000    # -2.0f

    .line 260
    .line 261
    const v8, 0x3dcccccd    # 0.1f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, 0x402eb852    # 2.73f

    .line 268
    .line 269
    .line 270
    const v26, -0x3f80a3d7    # -3.99f

    .line 271
    .line 272
    .line 273
    const v21, 0x3ee66666    # 0.45f

    .line 274
    .line 275
    .line 276
    const v22, -0x4030a3d7    # -1.62f

    .line 277
    .line 278
    .line 279
    const v23, 0x3fb5c28f    # 1.42f

    .line 280
    .line 281
    .line 282
    const v24, -0x3fbf5c29    # -3.01f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x41000000    # 8.0f

    .line 289
    .line 290
    const/high16 v6, 0x41a80000    # 21.0f

    .line 291
    .line 292
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, -0x403eb852    # -1.51f

    .line 296
    .line 297
    .line 298
    const/high16 v6, 0x40000000    # 2.0f

    .line 299
    .line 300
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v4, -0x402e147b    # -1.64f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, -0x414ccccd    # -0.35f

    .line 310
    .line 311
    .line 312
    const/high16 v26, 0x40000000    # 2.0f

    .line 313
    .line 314
    const v21, -0x419eb852    # -0.22f

    .line 315
    .line 316
    .line 317
    const v22, 0x3f2147ae    # 0.63f

    .line 318
    .line 319
    .line 320
    const v23, -0x414ccccd    # -0.35f

    .line 321
    .line 322
    .line 323
    const v24, 0x3fa66666    # 1.3f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v4, 0x3faf5c29    # 1.37f

    .line 330
    .line 331
    .line 332
    const v6, 0x3eb33333    # 0.35f

    .line 333
    .line 334
    .line 335
    const/high16 v7, 0x40000000    # 2.0f

    .line 336
    .line 337
    const v8, 0x3e051eb8    # 0.13f

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v8, v4, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/16 v16, 0x3800

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const v6, 0x3e99999a    # 0.3f

    .line 349
    .line 350
    .line 351
    const v8, 0x3e99999a    # 0.3f

    .line 352
    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/high16 v9, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/high16 v12, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const-string v4, ""

    .line 363
    .line 364
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    const/high16 v0, 0x41a00000    # 20.0f

    .line 390
    .line 391
    const/high16 v2, 0x41a80000    # 21.0f

    .line 392
    .line 393
    const/high16 v4, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    const v17, 0x3ffeb852    # 1.99f

    .line 400
    .line 401
    .line 402
    const/high16 v18, -0x40000000    # -2.0f

    .line 403
    .line 404
    const v13, 0x3f8ccccd    # 1.1f

    .line 405
    .line 406
    .line 407
    const v15, 0x3ffeb852    # 1.99f

    .line 408
    .line 409
    .line 410
    const v16, -0x4099999a    # -0.9f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const/high16 v2, 0x40a00000    # 5.0f

    .line 419
    .line 420
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v17, -0x40000000    # -2.0f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const v14, -0x40733333    # -1.1f

    .line 427
    .line 428
    .line 429
    const v15, -0x4099999a    # -0.9f

    .line 430
    .line 431
    .line 432
    const/high16 v16, -0x40000000    # -2.0f

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x40000000    # 2.0f

    .line 438
    .line 439
    const/high16 v2, 0x40400000    # 3.0f

    .line 440
    .line 441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/high16 v18, 0x40a00000    # 5.0f

    .line 447
    .line 448
    const v13, 0x3f666666    # 0.9f

    .line 449
    .line 450
    .line 451
    const/high16 v14, 0x40400000    # 3.0f

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const v16, 0x4079999a    # 3.9f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x41600000    # 14.0f

    .line 461
    .line 462
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v17, 0x40000000    # 2.0f

    .line 466
    .line 467
    const/high16 v18, 0x40000000    # 2.0f

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const v14, 0x3f8ccccd    # 1.1f

    .line 471
    .line 472
    .line 473
    const v15, 0x3f666666    # 0.9f

    .line 474
    .line 475
    .line 476
    const/high16 v16, 0x40000000    # 2.0f

    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x41a00000    # 20.0f

    .line 482
    .line 483
    const/high16 v2, 0x41600000    # 14.0f

    .line 484
    .line 485
    const/high16 v4, 0x40a00000    # 5.0f

    .line 486
    .line 487
    const/high16 v6, 0x40000000    # 2.0f

    .line 488
    .line 489
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x41980000    # 19.0f

    .line 493
    .line 494
    const/high16 v2, 0x40a00000    # 5.0f

    .line 495
    .line 496
    const/high16 v4, 0x40000000    # 2.0f

    .line 497
    .line 498
    invoke-static {v12, v4, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 499
    .line 500
    .line 501
    const v0, 0x419beb85    # 19.49f

    .line 502
    .line 503
    .line 504
    const/high16 v2, 0x41200000    # 10.0f

    .line 505
    .line 506
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41000000    # 8.0f

    .line 510
    .line 511
    const/high16 v2, 0x41a80000    # 21.0f

    .line 512
    .line 513
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, -0x400147ae    # -1.99f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, -0x3fd147ae    # -2.73f

    .line 523
    .line 524
    .line 525
    const v18, 0x407f5c29    # 3.99f

    .line 526
    .line 527
    .line 528
    const v13, -0x405851ec    # -1.31f

    .line 529
    .line 530
    .line 531
    const v14, 0x3f7ae148    # 0.98f

    .line 532
    .line 533
    .line 534
    const v15, -0x3fee147b    # -2.28f

    .line 535
    .line 536
    .line 537
    const v16, 0x4017ae14    # 2.37f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, -0x4170a3d7    # -0.28f

    .line 544
    .line 545
    .line 546
    const/high16 v18, 0x40000000    # 2.0f

    .line 547
    .line 548
    const v13, -0x41c7ae14    # -0.18f

    .line 549
    .line 550
    .line 551
    const v14, 0x3f23d70a    # 0.64f

    .line 552
    .line 553
    .line 554
    const v15, -0x4170a3d7    # -0.28f

    .line 555
    .line 556
    .line 557
    const v16, 0x3fa7ae14    # 1.31f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x3fae147b    # 1.36f

    .line 564
    .line 565
    .line 566
    const v2, 0x3e8f5c29    # 0.28f

    .line 567
    .line 568
    .line 569
    const v6, 0x3dcccccd    # 0.1f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, 0x402eb852    # 2.73f

    .line 576
    .line 577
    .line 578
    const v18, 0x407f5c29    # 3.99f

    .line 579
    .line 580
    .line 581
    const v13, 0x3ee66666    # 0.45f

    .line 582
    .line 583
    .line 584
    const v14, 0x3fce147b    # 1.61f

    .line 585
    .line 586
    .line 587
    const v15, 0x3fb5c28f    # 1.42f

    .line 588
    .line 589
    .line 590
    const v16, 0x4040a3d7    # 3.01f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x41800000    # 16.0f

    .line 597
    .line 598
    const/high16 v2, 0x41a80000    # 21.0f

    .line 599
    .line 600
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, -0x403eb852    # -1.51f

    .line 604
    .line 605
    .line 606
    const/high16 v2, -0x40000000    # -2.0f

    .line 607
    .line 608
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, -0x402e147b    # -1.64f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v17, -0x414ccccd    # -0.35f

    .line 618
    .line 619
    .line 620
    const/high16 v18, -0x40000000    # -2.0f

    .line 621
    .line 622
    const v13, -0x419eb852    # -0.22f

    .line 623
    .line 624
    .line 625
    const v14, -0x40deb852    # -0.63f

    .line 626
    .line 627
    .line 628
    const v15, -0x414ccccd    # -0.35f

    .line 629
    .line 630
    .line 631
    const v16, -0x4059999a    # -1.3f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, -0x4050a3d7    # -1.37f

    .line 638
    .line 639
    .line 640
    const v2, 0x3eb33333    # 0.35f

    .line 641
    .line 642
    .line 643
    const/high16 v4, -0x40000000    # -2.0f

    .line 644
    .line 645
    const v6, 0x3e051eb8    # 0.13f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x3fd1eb85    # 1.64f

    .line 652
    .line 653
    .line 654
    const/high16 v2, 0x41400000    # 12.0f

    .line 655
    .line 656
    const/high16 v4, 0x41100000    # 9.0f

    .line 657
    .line 658
    invoke-static {v12, v0, v4, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 659
    .line 660
    .line 661
    const/high16 v17, 0x40400000    # 3.0f

    .line 662
    .line 663
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 664
    .line 665
    const v13, 0x3fd33333    # 1.65f

    .line 666
    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/high16 v15, 0x40400000    # 3.0f

    .line 670
    .line 671
    const v16, -0x40533333    # -1.35f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, -0x40533333    # -1.35f

    .line 678
    .line 679
    .line 680
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 681
    .line 682
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v0, 0x3faccccd    # 1.35f

    .line 686
    .line 687
    .line 688
    const/high16 v2, 0x40400000    # 3.0f

    .line 689
    .line 690
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 691
    .line 692
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/high16 v0, 0x41000000    # 8.0f

    .line 702
    .line 703
    const/high16 v2, 0x41100000    # 9.0f

    .line 704
    .line 705
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/high16 v17, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/high16 v18, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const v13, 0x3f0ccccd    # 0.55f

    .line 713
    .line 714
    .line 715
    const/high16 v15, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const v16, 0x3ee66666    # 0.45f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v0, -0x4119999a    # -0.45f

    .line 724
    .line 725
    .line 726
    const/high16 v2, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/high16 v4, -0x40800000    # -1.0f

    .line 729
    .line 730
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v2, -0x40800000    # -1.0f

    .line 734
    .line 735
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v0, 0x3ee66666    # 0.45f

    .line 739
    .line 740
    .line 741
    const/high16 v2, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v0, 0x41500000    # 13.0f

    .line 750
    .line 751
    const/high16 v2, 0x41100000    # 9.0f

    .line 752
    .line 753
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const/high16 v17, -0x3f400000    # -6.0f

    .line 757
    .line 758
    const v18, 0x40651eb8    # 3.58f

    .line 759
    .line 760
    .line 761
    const v13, -0x3ffe147b    # -2.03f

    .line 762
    .line 763
    .line 764
    const/high16 v15, -0x3f400000    # -6.0f

    .line 765
    .line 766
    const v16, 0x3f8a3d71    # 1.08f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/high16 v0, 0x41400000    # 12.0f

    .line 773
    .line 774
    const v2, -0x404b851f    # -1.41f

    .line 775
    .line 776
    .line 777
    const/high16 v4, 0x41900000    # 18.0f

    .line 778
    .line 779
    const/high16 v6, 0x40400000    # 3.0f

    .line 780
    .line 781
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 782
    .line 783
    .line 784
    const/high16 v17, 0x41100000    # 9.0f

    .line 785
    .line 786
    const/high16 v18, 0x41500000    # 13.0f

    .line 787
    .line 788
    const/high16 v13, 0x41700000    # 15.0f

    .line 789
    .line 790
    const v14, 0x416147ae    # 14.08f

    .line 791
    .line 792
    .line 793
    const v15, 0x41307ae1    # 11.03f

    .line 794
    .line 795
    .line 796
    const/high16 v16, 0x41500000    # 13.0f

    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v0, 0x40af5c29    # 5.48f

    .line 805
    .line 806
    .line 807
    const/high16 v2, 0x41800000    # 16.0f

    .line 808
    .line 809
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v17, 0x406147ae    # 3.52f

    .line 813
    .line 814
    .line 815
    const/high16 v18, -0x40800000    # -1.0f

    .line 816
    .line 817
    const v13, 0x3f3d70a4    # 0.74f

    .line 818
    .line 819
    .line 820
    const/high16 v14, -0x41000000    # -0.5f

    .line 821
    .line 822
    const v15, 0x400e147b    # 2.22f

    .line 823
    .line 824
    .line 825
    const/high16 v16, -0x40800000    # -1.0f

    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v0, 0x3efae148    # 0.49f

    .line 831
    .line 832
    .line 833
    const v2, 0x406147ae    # 3.52f

    .line 834
    .line 835
    .line 836
    const/high16 v4, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const v6, 0x403147ae    # 2.77f

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, 0x40af5c29    # 5.48f

    .line 845
    .line 846
    .line 847
    const/high16 v2, 0x41800000    # 16.0f

    .line 848
    .line 849
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const/16 v16, 0x3800

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/high16 v6, 0x3f800000    # 1.0f

    .line 858
    .line 859
    const/high16 v8, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/4 v7, 0x0

    .line 862
    const/high16 v12, 0x3f800000    # 1.0f

    .line 863
    .line 864
    const/4 v13, 0x0

    .line 865
    const/4 v14, 0x0

    .line 866
    const/4 v15, 0x0

    .line 867
    const-string v4, ""

    .line 868
    .line 869
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    sput-object v0, Landroidx/compose/material/icons/twotone/ContactPhoneKt;->_contactPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 878
    .line 879
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    return-object v0
.end method
