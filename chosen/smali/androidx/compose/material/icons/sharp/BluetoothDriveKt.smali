.class public final Landroidx/compose/material/icons/sharp/BluetoothDriveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBluetoothDrive(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/BluetoothDriveKt;->_bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.BluetoothDrive"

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
    const v2, 0x4099eb85    # 4.81f

    .line 66
    .line 67
    .line 68
    const v4, 0x3f851eb8    # 1.04f

    .line 69
    .line 70
    .line 71
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 72
    .line 73
    const/high16 v7, 0x41700000    # 15.0f

    .line 74
    .line 75
    const/high16 v8, 0x41200000    # 10.0f

    .line 76
    .line 77
    invoke-static {v7, v8, v2, v4, v6}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const v6, 0x408dc28f    # 4.43f

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v7, v4, v6}, Lr/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x41100000    # 9.0f

    .line 90
    .line 91
    const/high16 v6, 0x40400000    # 3.0f

    .line 92
    .line 93
    const/high16 v7, 0x41400000    # 12.0f

    .line 94
    .line 95
    const/high16 v8, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {v2, v8, v7, v4, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, -0x40000000    # -2.0f

    .line 101
    .line 102
    invoke-static {v2, v4, v7, v8, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v25, 0x41700000    # 15.0f

    .line 116
    .line 117
    const/high16 v26, 0x41200000    # 10.0f

    .line 118
    .line 119
    const v21, 0x417e6666    # 15.9f

    .line 120
    .line 121
    .line 122
    const/high16 v22, 0x41400000    # 12.0f

    .line 123
    .line 124
    const/high16 v23, 0x41700000    # 15.0f

    .line 125
    .line 126
    const v24, 0x4131999a    # 11.1f

    .line 127
    .line 128
    .line 129
    move-object/from16 v20, v2

    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x40d00000    # 6.5f

    .line 138
    .line 139
    const/high16 v6, 0x41800000    # 16.0f

    .line 140
    .line 141
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v25, 0x40a00000    # 5.0f

    .line 145
    .line 146
    const/high16 v26, 0x41680000    # 14.5f

    .line 147
    .line 148
    const v21, 0x40b570a4    # 5.67f

    .line 149
    .line 150
    .line 151
    const/high16 v22, 0x41800000    # 16.0f

    .line 152
    .line 153
    const/high16 v23, 0x40a00000    # 5.0f

    .line 154
    .line 155
    const v24, 0x417547ae    # 15.33f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x40b570a4    # 5.67f

    .line 162
    .line 163
    .line 164
    const/high16 v6, 0x41500000    # 13.0f

    .line 165
    .line 166
    const/high16 v7, 0x40d00000    # 6.5f

    .line 167
    .line 168
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v4, 0x415ab852    # 13.67f

    .line 172
    .line 173
    .line 174
    const/high16 v6, 0x41680000    # 14.5f

    .line 175
    .line 176
    const/high16 v7, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v4, 0x40ea8f5c    # 7.33f

    .line 182
    .line 183
    .line 184
    const/high16 v6, 0x40d00000    # 6.5f

    .line 185
    .line 186
    const/high16 v7, 0x41800000    # 16.0f

    .line 187
    .line 188
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v4, 0x41780000    # 15.5f

    .line 195
    .line 196
    const/high16 v6, 0x41800000    # 16.0f

    .line 197
    .line 198
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v25, -0x40400000    # -1.5f

    .line 202
    .line 203
    const/high16 v26, -0x40400000    # -1.5f

    .line 204
    .line 205
    const v21, -0x40ab851f    # -0.83f

    .line 206
    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/high16 v23, -0x40400000    # -1.5f

    .line 211
    .line 212
    const v24, -0x40d47ae1    # -0.67f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v4, -0x40400000    # -1.5f

    .line 219
    .line 220
    const v6, 0x3f2b851f    # 0.67f

    .line 221
    .line 222
    .line 223
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 224
    .line 225
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v4, 0x3f2b851f    # 0.67f

    .line 229
    .line 230
    .line 231
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 232
    .line 233
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, 0x4182a3d7    # 16.33f

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x41780000    # 15.5f

    .line 240
    .line 241
    const/high16 v7, 0x41800000    # 16.0f

    .line 242
    .line 243
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v16, 0x3800

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/high16 v9, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/high16 v12, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const-string v4, ""

    .line 264
    .line 265
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    const/high16 v0, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v2, -0x41000000    # -0.5f

    .line 293
    .line 294
    const v4, 0x40766666    # 3.85f

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x41b00000    # 22.0f

    .line 298
    .line 299
    const v7, 0x41993333    # 19.15f

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v4, v7, v0, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const v2, 0x40728f5c    # 3.79f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v2, -0x3fed70a4    # -2.29f

    .line 313
    .line 314
    .line 315
    const v4, -0x3feccccd    # -2.3f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v2, -0x40cccccd    # -0.7f

    .line 322
    .line 323
    .line 324
    const v4, 0x3f333333    # 0.7f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v2, 0x4193851f    # 18.44f

    .line 331
    .line 332
    .line 333
    const/high16 v4, 0x40c00000    # 6.0f

    .line 334
    .line 335
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v2, -0x3fcd70a4    # -2.79f

    .line 339
    .line 340
    .line 341
    const v4, 0x40328f5c    # 2.79f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v2, 0x3f35c28f    # 0.71f

    .line 348
    .line 349
    .line 350
    const v4, 0x3f333333    # 0.7f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v2, 0x41300000    # 11.0f

    .line 357
    .line 358
    const/high16 v4, 0x3f000000    # 0.5f

    .line 359
    .line 360
    const v6, -0x3feccccd    # -2.3f

    .line 361
    .line 362
    .line 363
    const v7, 0x40133333    # 2.3f

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v7, v6, v2, v4}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 367
    .line 368
    .line 369
    const v2, 0x41023d71    # 8.14f

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x41b00000    # 22.0f

    .line 373
    .line 374
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v2, 0x419ecccd    # 19.85f

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x40c00000    # 6.0f

    .line 381
    .line 382
    const v6, 0x40766666    # 3.85f

    .line 383
    .line 384
    .line 385
    const/high16 v7, 0x41b00000    # 22.0f

    .line 386
    .line 387
    invoke-static {v0, v2, v4, v7, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 388
    .line 389
    .line 390
    const v2, 0x419d3333    # 19.65f

    .line 391
    .line 392
    .line 393
    const v4, 0x403a3d71    # 2.91f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v2, 0x3f70a3d7    # 0.94f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v2, -0x408f5c29    # -0.94f

    .line 406
    .line 407
    .line 408
    const v6, 0x3f70a3d7    # 0.94f

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v2, v6, v4}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 412
    .line 413
    .line 414
    const v2, 0x41a4b852    # 20.59f

    .line 415
    .line 416
    .line 417
    const v4, 0x41023d71    # 8.14f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v2, -0x408f5c29    # -0.94f

    .line 424
    .line 425
    .line 426
    const v4, 0x3f70a3d7    # 0.94f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v2, 0x40e66666    # 7.2f

    .line 433
    .line 434
    .line 435
    const v4, 0x41a4b852    # 20.59f

    .line 436
    .line 437
    .line 438
    const v6, 0x41023d71    # 8.14f

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v2, v4, v6}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const/high16 v6, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const-string v4, ""

    .line 449
    .line 450
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sput-object v0, Landroidx/compose/material/icons/sharp/BluetoothDriveKt;->_bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 459
    .line 460
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v0
.end method
