.class public final Landroidx/compose/material/icons/twotone/PersonPinCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personPinCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonPinCircle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PersonPinCircleKt;->_personPinCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PersonPinCircle"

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
    const v2, 0x41233333    # 10.2f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41940000    # 18.5f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3f3ae148    # -6.16f

    .line 75
    .line 76
    .line 77
    const v26, 0x411828f6    # 9.51f

    .line 78
    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const v22, 0x40247ae1    # 2.57f

    .line 83
    .line 84
    .line 85
    const v23, -0x3ff9999a    # -2.1f

    .line 86
    .line 87
    .line 88
    const v24, 0x40b947ae    # 5.79f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x41a0147b    # 20.01f

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v4, -0x4151eb85    # -0.34f

    .line 105
    .line 106
    .line 107
    const v6, -0x416147ae    # -0.31f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40b00000    # 5.5f

    .line 114
    .line 115
    const v26, 0x41233333    # 10.2f

    .line 116
    .line 117
    .line 118
    const v21, 0x40f33333    # 7.6f

    .line 119
    .line 120
    .line 121
    const v22, 0x417fd70a    # 15.99f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x40b00000    # 5.5f

    .line 125
    .line 126
    const v24, 0x414c51ec    # 12.77f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v25, 0x40d00000    # 6.5f

    .line 133
    .line 134
    const v26, -0x3f29999a    # -6.7f

    .line 135
    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const v22, -0x3f8a3d71    # -3.84f

    .line 140
    .line 141
    .line 142
    const v23, 0x40347ae1    # 2.82f

    .line 143
    .line 144
    .line 145
    const v24, -0x3f29999a    # -6.7f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v4, 0x40cb3333    # 6.35f

    .line 152
    .line 153
    .line 154
    const v6, 0x41233333    # 10.2f

    .line 155
    .line 156
    .line 157
    const/high16 v7, 0x41940000    # 18.5f

    .line 158
    .line 159
    invoke-static {v2, v7, v4, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x3800

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const v6, 0x3e99999a    # 0.3f

    .line 168
    .line 169
    .line 170
    const/high16 v8, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/high16 v9, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/high16 v12, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const-string v4, ""

    .line 181
    .line 182
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    const/high16 v0, 0x41300000    # 11.0f

    .line 208
    .line 209
    const/high16 v2, 0x41400000    # 12.0f

    .line 210
    .line 211
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const/high16 v17, 0x40800000    # 4.0f

    .line 216
    .line 217
    const/high16 v18, 0x40000000    # 2.0f

    .line 218
    .line 219
    const v13, 0x3faa3d71    # 1.33f

    .line 220
    .line 221
    .line 222
    const/high16 v15, 0x40800000    # 4.0f

    .line 223
    .line 224
    const v16, 0x3f2b851f    # 0.67f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x3e23d70a    # 0.16f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v17, 0x41400000    # 12.0f

    .line 237
    .line 238
    const/high16 v18, 0x41700000    # 15.0f

    .line 239
    .line 240
    const v13, 0x41707ae1    # 15.03f

    .line 241
    .line 242
    .line 243
    const v14, 0x41647ae1    # 14.28f

    .line 244
    .line 245
    .line 246
    const v15, 0x4159999a    # 13.6f

    .line 247
    .line 248
    .line 249
    const/high16 v16, 0x41700000    # 15.0f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, -0x3f800000    # -4.0f

    .line 255
    .line 256
    const v2, -0x40147ae1    # -1.84f

    .line 257
    .line 258
    .line 259
    const v4, -0x3fbe147b    # -3.03f

    .line 260
    .line 261
    .line 262
    const v6, -0x40c7ae14    # -0.72f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41500000    # 13.0f

    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v18, 0x41300000    # 11.0f

    .line 274
    .line 275
    const/high16 v13, 0x41000000    # 8.0f

    .line 276
    .line 277
    const v14, 0x413ab852    # 11.67f

    .line 278
    .line 279
    .line 280
    const v15, 0x412ab852    # 10.67f

    .line 281
    .line 282
    .line 283
    const/high16 v16, 0x41300000    # 11.0f

    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x41200000    # 10.0f

    .line 292
    .line 293
    const/high16 v2, 0x41400000    # 12.0f

    .line 294
    .line 295
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, -0x40000000    # -2.0f

    .line 299
    .line 300
    const/high16 v18, -0x40000000    # -2.0f

    .line 301
    .line 302
    const v13, -0x40733333    # -1.1f

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/high16 v15, -0x40000000    # -2.0f

    .line 307
    .line 308
    const v16, -0x4099999a    # -0.9f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v0, -0x40000000    # -2.0f

    .line 315
    .line 316
    const v2, 0x3f666666    # 0.9f

    .line 317
    .line 318
    .line 319
    const/high16 v4, 0x40000000    # 2.0f

    .line 320
    .line 321
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, 0x3f666666    # 0.9f

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x40000000    # 2.0f

    .line 328
    .line 329
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x4151999a    # 13.1f

    .line 333
    .line 334
    .line 335
    const/high16 v2, 0x41200000    # 10.0f

    .line 336
    .line 337
    const/high16 v4, 0x41400000    # 12.0f

    .line 338
    .line 339
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41900000    # 18.0f

    .line 346
    .line 347
    const v2, 0x41233333    # 10.2f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v17, 0x41400000    # 12.0f

    .line 354
    .line 355
    const/high16 v18, 0x40800000    # 4.0f

    .line 356
    .line 357
    const/high16 v13, 0x41900000    # 18.0f

    .line 358
    .line 359
    const v14, 0x40d23d71    # 6.57f

    .line 360
    .line 361
    .line 362
    const v15, 0x4175999a    # 15.35f

    .line 363
    .line 364
    .line 365
    const/high16 v16, 0x40800000    # 4.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x40247ae1    # 2.57f

    .line 371
    .line 372
    .line 373
    const v2, 0x40c66666    # 6.2f

    .line 374
    .line 375
    .line 376
    const/high16 v4, -0x3f400000    # -6.0f

    .line 377
    .line 378
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v17, 0x40c00000    # 6.0f

    .line 382
    .line 383
    const v18, 0x41123d71    # 9.14f

    .line 384
    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const v14, 0x4015c28f    # 2.34f

    .line 388
    .line 389
    .line 390
    const v15, 0x3ff9999a    # 1.95f

    .line 391
    .line 392
    .line 393
    const v16, 0x40ae147b    # 5.44f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v17, 0x41900000    # 18.0f

    .line 400
    .line 401
    const v18, 0x41233333    # 10.2f

    .line 402
    .line 403
    .line 404
    const v13, 0x41806666    # 16.05f

    .line 405
    .line 406
    .line 407
    const v14, 0x417a3d71    # 15.64f

    .line 408
    .line 409
    .line 410
    const/high16 v15, 0x41900000    # 18.0f

    .line 411
    .line 412
    const v16, 0x4148a3d7    # 12.54f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x40000000    # 2.0f

    .line 422
    .line 423
    const/high16 v2, 0x41400000    # 12.0f

    .line 424
    .line 425
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x41000000    # 8.0f

    .line 429
    .line 430
    const v18, 0x41033333    # 8.2f

    .line 431
    .line 432
    .line 433
    const v13, 0x40866666    # 4.2f

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/high16 v15, 0x41000000    # 8.0f

    .line 438
    .line 439
    const v16, 0x404e147b    # 3.22f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, -0x3f000000    # -8.0f

    .line 446
    .line 447
    const v18, 0x413ccccd    # 11.8f

    .line 448
    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, 0x40547ae1    # 3.32f

    .line 452
    .line 453
    .line 454
    const v15, -0x3fd51eb8    # -2.67f

    .line 455
    .line 456
    .line 457
    const/high16 v16, 0x40e80000    # 7.25f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v18, -0x3ec33333    # -11.8f

    .line 463
    .line 464
    .line 465
    const v13, -0x3f5570a4    # -5.33f

    .line 466
    .line 467
    .line 468
    const v14, -0x3f6e6666    # -4.55f

    .line 469
    .line 470
    .line 471
    const/high16 v15, -0x3f000000    # -8.0f

    .line 472
    .line 473
    const v16, -0x3ef851ec    # -8.48f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x41400000    # 12.0f

    .line 480
    .line 481
    const/high16 v18, 0x40000000    # 2.0f

    .line 482
    .line 483
    const/high16 v13, 0x40800000    # 4.0f

    .line 484
    .line 485
    const v14, 0x40a70a3d    # 5.22f

    .line 486
    .line 487
    .line 488
    const v15, 0x40f9999a    # 7.8f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x40000000    # 2.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/16 v16, 0x3800

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/high16 v6, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/high16 v12, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const-string v4, ""

    .line 516
    .line 517
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sput-object v0, Landroidx/compose/material/icons/twotone/PersonPinCircleKt;->_personPinCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v0
.end method
