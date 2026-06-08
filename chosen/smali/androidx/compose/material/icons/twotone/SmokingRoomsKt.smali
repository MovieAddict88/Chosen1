.class public final Landroidx/compose/material/icons/twotone/SmokingRoomsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmokingRooms(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SmokingRoomsKt;->_smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SmokingRooms"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v6, 0x41700000    # 15.0f

    .line 70
    .line 71
    const/high16 v7, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-static {v2, v7, v6, v4}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v4, 0x41980000    # 19.0f

    .line 78
    .line 79
    const/high16 v6, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 82
    .line 83
    invoke-static {v2, v6, v4, v7}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x41a40000    # 20.5f

    .line 87
    .line 88
    const/high16 v6, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v4, -0x40400000    # -1.5f

    .line 94
    .line 95
    const/high16 v6, 0x41b00000    # 22.0f

    .line 96
    .line 97
    const/high16 v7, 0x40400000    # 3.0f

    .line 98
    .line 99
    const/high16 v8, 0x41800000    # 16.0f

    .line 100
    .line 101
    invoke-static {v2, v6, v8, v7, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x41900000    # 18.0f

    .line 105
    .line 106
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 107
    .line 108
    const/high16 v7, 0x41800000    # 16.0f

    .line 109
    .line 110
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 111
    .line 112
    invoke-static {v2, v6, v4, v7, v8}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x41980000    # 19.0f

    .line 116
    .line 117
    const/high16 v6, 0x41900000    # 18.0f

    .line 118
    .line 119
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 120
    .line 121
    const/high16 v8, 0x40400000    # 3.0f

    .line 122
    .line 123
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 124
    .line 125
    .line 126
    const v4, 0x40f75c29    # 7.73f

    .line 127
    .line 128
    .line 129
    const v6, 0x4196cccd    # 18.85f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v25, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const v26, -0x3fe7ae14    # -2.38f

    .line 138
    .line 139
    .line 140
    const v21, 0x3f1eb852    # 0.62f

    .line 141
    .line 142
    .line 143
    const v22, -0x40e3d70a    # -0.61f

    .line 144
    .line 145
    .line 146
    const/high16 v23, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const v24, -0x40466666    # -1.45f

    .line 149
    .line 150
    .line 151
    move-object/from16 v20, v2

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v25, 0x41840000    # 16.5f

    .line 157
    .line 158
    const/high16 v26, 0x40000000    # 2.0f

    .line 159
    .line 160
    const v21, 0x419ecccd    # 19.85f

    .line 161
    .line 162
    .line 163
    const/high16 v22, 0x40600000    # 3.5f

    .line 164
    .line 165
    const v23, 0x4192cccd    # 18.35f

    .line 166
    .line 167
    .line 168
    const/high16 v24, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v25, 0x3feccccd    # 1.85f

    .line 179
    .line 180
    .line 181
    const v26, 0x3feccccd    # 1.85f

    .line 182
    .line 183
    .line 184
    const v21, 0x3f828f5c    # 1.02f

    .line 185
    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const v23, 0x3feccccd    # 1.85f

    .line 190
    .line 191
    .line 192
    const v24, 0x3f547ae1    # 0.83f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v4, 0x41840000    # 16.5f

    .line 199
    .line 200
    const v6, 0x418c28f6    # 17.52f

    .line 201
    .line 202
    .line 203
    const v7, 0x40e66666    # 7.2f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6, v7, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v25, 0x40800000    # 4.0f

    .line 215
    .line 216
    const v26, 0x40823d71    # 4.07f

    .line 217
    .line 218
    .line 219
    const v21, 0x400f5c29    # 2.24f

    .line 220
    .line 221
    .line 222
    const/high16 v23, 0x40800000    # 4.0f

    .line 223
    .line 224
    const v24, 0x3fea3d71    # 1.83f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v4, 0x41a40000    # 20.5f

    .line 231
    .line 232
    const/high16 v6, 0x41700000    # 15.0f

    .line 233
    .line 234
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x41b00000    # 22.0f

    .line 238
    .line 239
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, -0x3ff0a3d7    # -2.24f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v25, -0x3fb66666    # -3.15f

    .line 249
    .line 250
    .line 251
    const v26, -0x3f5f0a3d    # -5.03f

    .line 252
    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const v22, -0x3ff1eb85    # -2.22f

    .line 257
    .line 258
    .line 259
    const v23, -0x405c28f6    # -1.28f

    .line 260
    .line 261
    .line 262
    const v24, -0x3f7b851f    # -4.14f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v4, 0x41803d71    # 16.03f

    .line 269
    .line 270
    .line 271
    const/high16 v6, 0x41680000    # 14.5f

    .line 272
    .line 273
    const v7, 0x41233333    # 10.2f

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v4, v7, v6, v7}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 277
    .line 278
    .line 279
    const v25, -0x40133333    # -1.85f

    .line 280
    .line 281
    .line 282
    const/high16 v26, -0x40000000    # -2.0f

    .line 283
    .line 284
    const v21, -0x407d70a4    # -1.02f

    .line 285
    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const v23, -0x40133333    # -1.85f

    .line 290
    .line 291
    .line 292
    const v24, -0x40851eb8    # -0.98f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v4, 0x3f547ae1    # 0.83f

    .line 299
    .line 300
    .line 301
    const v6, 0x3feccccd    # 1.85f

    .line 302
    .line 303
    .line 304
    const/high16 v7, -0x40200000    # -1.75f

    .line 305
    .line 306
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v4, -0x40400000    # -1.5f

    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v25, -0x3fa9999a    # -3.35f

    .line 315
    .line 316
    .line 317
    const v26, 0x40566666    # 3.35f

    .line 318
    .line 319
    .line 320
    const v21, -0x40133333    # -1.85f

    .line 321
    .line 322
    .line 323
    const v23, -0x3fa9999a    # -3.35f

    .line 324
    .line 325
    .line 326
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v4, 0x40566666    # 3.35f

    .line 332
    .line 333
    .line 334
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 335
    .line 336
    invoke-virtual {v2, v6, v4, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v4, 0x3fc3d70a    # 1.53f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v25, 0x3ffc28f6    # 1.97f

    .line 346
    .line 347
    .line 348
    const v26, 0x40033333    # 2.05f

    .line 349
    .line 350
    .line 351
    const v21, 0x3f866666    # 1.05f

    .line 352
    .line 353
    .line 354
    const v23, 0x3ffc28f6    # 1.97f

    .line 355
    .line 356
    .line 357
    const v24, 0x3f3d70a4    # 0.74f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v4, -0x402e147b    # -1.64f

    .line 364
    .line 365
    .line 366
    const/high16 v6, 0x41900000    # 18.0f

    .line 367
    .line 368
    const/high16 v7, 0x41700000    # 15.0f

    .line 369
    .line 370
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 371
    .line 372
    invoke-static {v2, v6, v7, v8, v4}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 373
    .line 374
    .line 375
    const v25, -0x3fa1eb85    # -3.47f

    .line 376
    .line 377
    .line 378
    const v26, -0x3fb5c28f    # -3.16f

    .line 379
    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const v22, -0x401851ec    # -1.81f

    .line 384
    .line 385
    .line 386
    const v23, -0x40333333    # -1.6f

    .line 387
    .line 388
    .line 389
    const v24, -0x3fb5c28f    # -3.16f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/16 v16, 0x3800

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const v6, 0x3e99999a    # 0.3f

    .line 407
    .line 408
    .line 409
    const v8, 0x3e99999a    # 0.3f

    .line 410
    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    const/high16 v9, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v12, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const-string v4, ""

    .line 421
    .line 422
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 423
    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    const/high16 v0, 0x40000000    # 2.0f

    .line 448
    .line 449
    const/high16 v2, 0x40400000    # 3.0f

    .line 450
    .line 451
    const/high16 v4, 0x41700000    # 15.0f

    .line 452
    .line 453
    const/high16 v6, 0x41800000    # 16.0f

    .line 454
    .line 455
    invoke-static {v0, v6, v4, v2}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    const/high16 v0, 0x41980000    # 19.0f

    .line 460
    .line 461
    const/high16 v2, 0x40000000    # 2.0f

    .line 462
    .line 463
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 464
    .line 465
    invoke-static {v12, v2, v0, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 466
    .line 467
    .line 468
    const/high16 v0, 0x41a40000    # 20.5f

    .line 469
    .line 470
    const/high16 v2, 0x41800000    # 16.0f

    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v0, -0x40400000    # -1.5f

    .line 476
    .line 477
    const/high16 v2, 0x41b00000    # 22.0f

    .line 478
    .line 479
    const/high16 v4, 0x40400000    # 3.0f

    .line 480
    .line 481
    invoke-static {v12, v2, v6, v4, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41900000    # 18.0f

    .line 485
    .line 486
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 487
    .line 488
    const/high16 v4, 0x41800000    # 16.0f

    .line 489
    .line 490
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 491
    .line 492
    invoke-static {v12, v2, v0, v4, v6}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x41980000    # 19.0f

    .line 496
    .line 497
    const/high16 v2, 0x41900000    # 18.0f

    .line 498
    .line 499
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 500
    .line 501
    const/high16 v6, 0x40400000    # 3.0f

    .line 502
    .line 503
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const v0, 0x40f75c29    # 7.73f

    .line 507
    .line 508
    .line 509
    const v2, 0x4196cccd    # 18.85f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const v18, -0x3fe7ae14    # -2.38f

    .line 518
    .line 519
    .line 520
    const v13, 0x3f1eb852    # 0.62f

    .line 521
    .line 522
    .line 523
    const v14, -0x40e3d70a    # -0.61f

    .line 524
    .line 525
    .line 526
    const/high16 v15, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const v16, -0x40466666    # -1.45f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v17, 0x41840000    # 16.5f

    .line 535
    .line 536
    const/high16 v18, 0x40000000    # 2.0f

    .line 537
    .line 538
    const v13, 0x419ecccd    # 19.85f

    .line 539
    .line 540
    .line 541
    const/high16 v14, 0x40600000    # 3.5f

    .line 542
    .line 543
    const v15, 0x4192cccd    # 18.35f

    .line 544
    .line 545
    .line 546
    const/high16 v16, 0x40000000    # 2.0f

    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 552
    .line 553
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, 0x3feccccd    # 1.85f

    .line 557
    .line 558
    .line 559
    const v18, 0x3feccccd    # 1.85f

    .line 560
    .line 561
    .line 562
    const v13, 0x3f828f5c    # 1.02f

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const v15, 0x3feccccd    # 1.85f

    .line 567
    .line 568
    .line 569
    const v16, 0x3f547ae1    # 0.83f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v0, 0x41840000    # 16.5f

    .line 576
    .line 577
    const v2, 0x418c28f6    # 17.52f

    .line 578
    .line 579
    .line 580
    const v4, 0x40e66666    # 7.2f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 587
    .line 588
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v17, 0x40800000    # 4.0f

    .line 592
    .line 593
    const v18, 0x40823d71    # 4.07f

    .line 594
    .line 595
    .line 596
    const v13, 0x400f5c29    # 2.24f

    .line 597
    .line 598
    .line 599
    const/high16 v15, 0x40800000    # 4.0f

    .line 600
    .line 601
    const v16, 0x3fea3d71    # 1.83f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v0, 0x41a40000    # 20.5f

    .line 608
    .line 609
    const/high16 v2, 0x41700000    # 15.0f

    .line 610
    .line 611
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v0, 0x41b00000    # 22.0f

    .line 615
    .line 616
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, -0x3ff0a3d7    # -2.24f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, -0x3fb66666    # -3.15f

    .line 626
    .line 627
    .line 628
    const v18, -0x3f5f0a3d    # -5.03f

    .line 629
    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    const v14, -0x3ff1eb85    # -2.22f

    .line 633
    .line 634
    .line 635
    const v15, -0x405c28f6    # -1.28f

    .line 636
    .line 637
    .line 638
    const v16, -0x3f7b851f    # -4.14f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x41803d71    # 16.03f

    .line 645
    .line 646
    .line 647
    const/high16 v2, 0x41680000    # 14.5f

    .line 648
    .line 649
    const v4, 0x41233333    # 10.2f

    .line 650
    .line 651
    .line 652
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 653
    .line 654
    .line 655
    const v17, -0x40133333    # -1.85f

    .line 656
    .line 657
    .line 658
    const/high16 v18, -0x40000000    # -2.0f

    .line 659
    .line 660
    const v13, -0x407d70a4    # -1.02f

    .line 661
    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    const v15, -0x40133333    # -1.85f

    .line 665
    .line 666
    .line 667
    const v16, -0x40851eb8    # -0.98f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v0, 0x3f547ae1    # 0.83f

    .line 674
    .line 675
    .line 676
    const v2, 0x3feccccd    # 1.85f

    .line 677
    .line 678
    .line 679
    const/high16 v4, -0x40200000    # -1.75f

    .line 680
    .line 681
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, -0x40400000    # -1.5f

    .line 685
    .line 686
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v17, -0x3fa9999a    # -3.35f

    .line 690
    .line 691
    .line 692
    const v18, 0x40566666    # 3.35f

    .line 693
    .line 694
    .line 695
    const v13, -0x40133333    # -1.85f

    .line 696
    .line 697
    .line 698
    const v15, -0x3fa9999a    # -3.35f

    .line 699
    .line 700
    .line 701
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, 0x40566666    # 3.35f

    .line 707
    .line 708
    .line 709
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 710
    .line 711
    invoke-virtual {v12, v2, v0, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const v0, 0x3fc3d70a    # 1.53f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v17, 0x3ffc28f6    # 1.97f

    .line 721
    .line 722
    .line 723
    const v18, 0x40033333    # 2.05f

    .line 724
    .line 725
    .line 726
    const v13, 0x3f866666    # 1.05f

    .line 727
    .line 728
    .line 729
    const v15, 0x3ffc28f6    # 1.97f

    .line 730
    .line 731
    .line 732
    const v16, 0x3f3d70a4    # 0.74f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v0, -0x402e147b    # -1.64f

    .line 739
    .line 740
    .line 741
    const/high16 v2, 0x41900000    # 18.0f

    .line 742
    .line 743
    const/high16 v4, 0x41700000    # 15.0f

    .line 744
    .line 745
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 746
    .line 747
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 748
    .line 749
    .line 750
    const v17, -0x3fa1eb85    # -3.47f

    .line 751
    .line 752
    .line 753
    const v18, -0x3fb5c28f    # -3.16f

    .line 754
    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    const v14, -0x401851ec    # -1.81f

    .line 758
    .line 759
    .line 760
    const v15, -0x40333333    # -1.6f

    .line 761
    .line 762
    .line 763
    const v16, -0x3fb5c28f    # -3.16f

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const/16 v16, 0x3800

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const/high16 v6, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/high16 v8, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    const/high16 v12, 0x3f800000    # 1.0f

    .line 786
    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const-string v4, ""

    .line 790
    .line 791
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    sput-object v0, Landroidx/compose/material/icons/twotone/SmokingRoomsKt;->_smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 800
    .line 801
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    return-object v0
.end method
