.class public final Landroidx/compose/material/icons/twotone/PendingActionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pendingActions:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPendingActions(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PendingActionsKt;->_pendingActions:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PendingActions"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const v4, -0x3ff66666    # -2.15f

    .line 68
    .line 69
    .line 70
    const v6, 0x419acccd    # 19.35f

    .line 71
    .line 72
    .line 73
    const v7, 0x41953333    # 18.65f

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v6, v4, v4, v2}, Ln/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x40328f5c    # 2.79f

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v7, 0x3feccccd    # 1.85f

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v6, v4, v7, v7}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v4, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/high16 v6, 0x41880000    # 17.0f

    .line 94
    .line 95
    const v7, 0x419acccd    # 19.35f

    .line 96
    .line 97
    .line 98
    const v8, 0x41953333    # 18.65f

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v25, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const v26, 0x3da3d70a    # 0.08f

    .line 107
    .line 108
    .line 109
    const v21, 0x3eae147b    # 0.34f

    .line 110
    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const v23, 0x3f2b851f    # 0.67f

    .line 115
    .line 116
    .line 117
    const v24, 0x3cf5c28f    # 0.03f

    .line 118
    .line 119
    .line 120
    move-object/from16 v20, v2

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v4, -0x40000000    # -2.0f

    .line 126
    .line 127
    const/high16 v6, 0x41000000    # 8.0f

    .line 128
    .line 129
    const/high16 v7, 0x40400000    # 3.0f

    .line 130
    .line 131
    const/high16 v8, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-static {v2, v8, v4, v7, v6}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 134
    .line 135
    .line 136
    const v4, 0x4095c28f    # 4.68f

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x41700000    # 15.0f

    .line 140
    .line 141
    const/high16 v7, 0x40c00000    # 6.0f

    .line 142
    .line 143
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x41200000    # 10.0f

    .line 147
    .line 148
    const/high16 v26, 0x41880000    # 17.0f

    .line 149
    .line 150
    const/high16 v21, 0x41240000    # 10.25f

    .line 151
    .line 152
    const v22, 0x4198b852    # 19.09f

    .line 153
    .line 154
    .line 155
    const/high16 v23, 0x41200000    # 10.0f

    .line 156
    .line 157
    const v24, 0x4190a3d7    # 18.08f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, 0x41880000    # 17.0f

    .line 164
    .line 165
    const/high16 v26, 0x41200000    # 10.0f

    .line 166
    .line 167
    const/high16 v21, 0x41200000    # 10.0f

    .line 168
    .line 169
    const v22, 0x4152147b    # 13.13f

    .line 170
    .line 171
    .line 172
    const v23, 0x4152147b    # 13.13f

    .line 173
    .line 174
    .line 175
    const/high16 v24, 0x41200000    # 10.0f

    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x41400000    # 12.0f

    .line 184
    .line 185
    const/high16 v6, 0x40a00000    # 5.0f

    .line 186
    .line 187
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, -0x40800000    # -1.0f

    .line 191
    .line 192
    const/high16 v26, -0x40800000    # -1.0f

    .line 193
    .line 194
    const v21, -0x40f33333    # -0.55f

    .line 195
    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/high16 v23, -0x40800000    # -1.0f

    .line 200
    .line 201
    const v24, -0x4119999a    # -0.45f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v25, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const v22, -0x40f33333    # -0.55f

    .line 212
    .line 213
    .line 214
    const v23, 0x3ee66666    # 0.45f

    .line 215
    .line 216
    .line 217
    const/high16 v24, -0x40800000    # -1.0f

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v26, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const v21, 0x3f0ccccd    # 0.55f

    .line 225
    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/high16 v23, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const v24, 0x3ee66666    # 0.45f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v25, 0x41400000    # 12.0f

    .line 238
    .line 239
    const/high16 v26, 0x40a00000    # 5.0f

    .line 240
    .line 241
    const/high16 v21, 0x41500000    # 13.0f

    .line 242
    .line 243
    const v22, 0x4091999a    # 4.55f

    .line 244
    .line 245
    .line 246
    const v23, 0x4148cccd    # 12.55f

    .line 247
    .line 248
    .line 249
    const/high16 v24, 0x40a00000    # 5.0f

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v16, 0x3800

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const v6, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    const v8, 0x3e99999a    # 0.3f

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const/high16 v9, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/high16 v12, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const-string v4, ""

    .line 280
    .line 281
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    const/high16 v0, 0x41880000    # 17.0f

    .line 307
    .line 308
    const/high16 v2, 0x41400000    # 12.0f

    .line 309
    .line 310
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const/high16 v17, -0x3f600000    # -5.0f

    .line 315
    .line 316
    const/high16 v18, 0x40a00000    # 5.0f

    .line 317
    .line 318
    const v13, -0x3fcf5c29    # -2.76f

    .line 319
    .line 320
    .line 321
    const/high16 v15, -0x3f600000    # -5.0f

    .line 322
    .line 323
    const v16, 0x400f5c29    # 2.24f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x400f5c29    # 2.24f

    .line 330
    .line 331
    .line 332
    const/high16 v2, 0x40a00000    # 5.0f

    .line 333
    .line 334
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x40a00000    # 5.0f

    .line 338
    .line 339
    const/high16 v18, -0x3f600000    # -5.0f

    .line 340
    .line 341
    const v13, 0x4030a3d7    # 2.76f

    .line 342
    .line 343
    .line 344
    const/high16 v15, 0x40a00000    # 5.0f

    .line 345
    .line 346
    const v16, -0x3ff0a3d7    # -2.24f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x419e147b    # 19.76f

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x41880000    # 17.0f

    .line 356
    .line 357
    const/high16 v4, 0x41400000    # 12.0f

    .line 358
    .line 359
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, -0x3ff66666    # -2.15f

    .line 363
    .line 364
    .line 365
    const v2, 0x419acccd    # 19.35f

    .line 366
    .line 367
    .line 368
    const v4, 0x41953333    # 18.65f

    .line 369
    .line 370
    .line 371
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 372
    .line 373
    .line 374
    const v0, 0x40328f5c    # 2.79f

    .line 375
    .line 376
    .line 377
    const/high16 v2, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v4, 0x41600000    # 14.0f

    .line 380
    .line 381
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 382
    .line 383
    .line 384
    const v0, 0x3feccccd    # 1.85f

    .line 385
    .line 386
    .line 387
    const v2, 0x419acccd    # 19.35f

    .line 388
    .line 389
    .line 390
    const v4, 0x41953333    # 18.65f

    .line 391
    .line 392
    .line 393
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x41900000    # 18.0f

    .line 397
    .line 398
    const/high16 v2, 0x40400000    # 3.0f

    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, -0x3fb47ae1    # -3.18f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41400000    # 12.0f

    .line 410
    .line 411
    const/high16 v18, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const v13, 0x41666666    # 14.4f

    .line 414
    .line 415
    .line 416
    const v14, 0x3feb851f    # 1.84f

    .line 417
    .line 418
    .line 419
    const v15, 0x4154cccd    # 13.3f

    .line 420
    .line 421
    .line 422
    const/high16 v16, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3feb851f    # 1.84f

    .line 428
    .line 429
    .line 430
    const v2, 0x4112e148    # 9.18f

    .line 431
    .line 432
    .line 433
    const/high16 v4, 0x40400000    # 3.0f

    .line 434
    .line 435
    const v6, 0x4119999a    # 9.6f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x40c00000    # 6.0f

    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x40800000    # 4.0f

    .line 447
    .line 448
    const/high16 v18, 0x40a00000    # 5.0f

    .line 449
    .line 450
    const v13, 0x409ccccd    # 4.9f

    .line 451
    .line 452
    .line 453
    const/high16 v14, 0x40400000    # 3.0f

    .line 454
    .line 455
    const/high16 v15, 0x40800000    # 4.0f

    .line 456
    .line 457
    const v16, 0x4079999a    # 3.9f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x41700000    # 15.0f

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v17, 0x40000000    # 2.0f

    .line 469
    .line 470
    const/high16 v18, 0x40000000    # 2.0f

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const v14, 0x3f8ccccd    # 1.1f

    .line 474
    .line 475
    .line 476
    const v15, 0x3f666666    # 0.9f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x40000000    # 2.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x40c3851f    # 6.11f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, -0x404a3d71    # -1.42f

    .line 491
    .line 492
    .line 493
    const/high16 v18, -0x40000000    # -2.0f

    .line 494
    .line 495
    const v13, -0x40e8f5c3    # -0.59f

    .line 496
    .line 497
    .line 498
    const v14, -0x40ee147b    # -0.57f

    .line 499
    .line 500
    .line 501
    const v15, -0x40770a3d    # -1.07f

    .line 502
    .line 503
    .line 504
    const/high16 v16, -0x40600000    # -1.25f

    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x40000000    # 2.0f

    .line 510
    .line 511
    const/high16 v2, 0x40c00000    # 6.0f

    .line 512
    .line 513
    const/high16 v6, 0x40a00000    # 5.0f

    .line 514
    .line 515
    invoke-static {v12, v2, v6, v0, v4}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const v0, 0x40a28f5c    # 5.08f

    .line 519
    .line 520
    .line 521
    const/high16 v2, 0x40000000    # 2.0f

    .line 522
    .line 523
    const/high16 v4, 0x41000000    # 8.0f

    .line 524
    .line 525
    invoke-static {v12, v4, v6, v2, v0}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 526
    .line 527
    .line 528
    const/high16 v17, 0x40000000    # 2.0f

    .line 529
    .line 530
    const v18, 0x3f19999a    # 0.6f

    .line 531
    .line 532
    .line 533
    const v13, 0x3f35c28f    # 0.71f

    .line 534
    .line 535
    .line 536
    const v14, 0x3dcccccd    # 0.1f

    .line 537
    .line 538
    .line 539
    const v15, 0x3fb0a3d7    # 1.38f

    .line 540
    .line 541
    .line 542
    const v16, 0x3e9eb852    # 0.31f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v0, 0x40a00000    # 5.0f

    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v17, 0x41900000    # 18.0f

    .line 554
    .line 555
    const/high16 v18, 0x40400000    # 3.0f

    .line 556
    .line 557
    const/high16 v13, 0x41a00000    # 20.0f

    .line 558
    .line 559
    const v14, 0x4079999a    # 3.9f

    .line 560
    .line 561
    .line 562
    const v15, 0x4198cccd    # 19.1f

    .line 563
    .line 564
    .line 565
    const/high16 v16, 0x40400000    # 3.0f

    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v0, 0x41400000    # 12.0f

    .line 574
    .line 575
    const/high16 v2, 0x40a00000    # 5.0f

    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, -0x40800000    # -1.0f

    .line 581
    .line 582
    const/high16 v18, -0x40800000    # -1.0f

    .line 583
    .line 584
    const v13, -0x40f33333    # -0.55f

    .line 585
    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/high16 v15, -0x40800000    # -1.0f

    .line 589
    .line 590
    const v16, -0x4119999a    # -0.45f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const v14, -0x40f33333    # -0.55f

    .line 600
    .line 601
    .line 602
    const v15, 0x3ee66666    # 0.45f

    .line 603
    .line 604
    .line 605
    const/high16 v16, -0x40800000    # -1.0f

    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v18, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const v13, 0x3f0ccccd    # 0.55f

    .line 613
    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    const/high16 v15, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const v16, 0x3ee66666    # 0.45f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v17, 0x41400000    # 12.0f

    .line 625
    .line 626
    const/high16 v18, 0x40a00000    # 5.0f

    .line 627
    .line 628
    const/high16 v13, 0x41500000    # 13.0f

    .line 629
    .line 630
    const v14, 0x4091999a    # 4.55f

    .line 631
    .line 632
    .line 633
    const v15, 0x4148cccd    # 12.55f

    .line 634
    .line 635
    .line 636
    const/high16 v16, 0x40a00000    # 5.0f

    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const/16 v16, 0x3800

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/high16 v8, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    const/high16 v12, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const-string v4, ""

    .line 663
    .line 664
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sput-object v0, Landroidx/compose/material/icons/twotone/PendingActionsKt;->_pendingActions:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 673
    .line 674
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    return-object v0
.end method
