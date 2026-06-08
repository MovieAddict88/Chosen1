.class public final Landroidx/compose/material/icons/twotone/BluetoothDriveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBluetoothDrive(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BluetoothDriveKt;->_bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BluetoothDrive"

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
    const/high16 v2, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f600000    # -5.0f

    .line 68
    .line 69
    const/high16 v6, 0x41600000    # 14.0f

    .line 70
    .line 71
    const/high16 v7, 0x40800000    # 4.0f

    .line 72
    .line 73
    const/high16 v8, 0x41880000    # 17.0f

    .line 74
    .line 75
    invoke-static {v7, v8, v6, v4, v2}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40800000    # 4.0f

    .line 80
    .line 81
    const/high16 v6, 0x41780000    # 15.5f

    .line 82
    .line 83
    const/high16 v7, 0x41880000    # 17.0f

    .line 84
    .line 85
    const/high16 v8, 0x41500000    # 13.0f

    .line 86
    .line 87
    invoke-static {v2, v4, v7, v6, v8}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 91
    .line 92
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 93
    .line 94
    const v21, 0x3f547ae1    # 0.83f

    .line 95
    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 100
    .line 101
    const v24, 0x3f2b851f    # 0.67f

    .line 102
    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v4, 0x4182a3d7    # 16.33f

    .line 110
    .line 111
    .line 112
    const/high16 v6, 0x41800000    # 16.0f

    .line 113
    .line 114
    const/high16 v7, 0x41780000    # 15.5f

    .line 115
    .line 116
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v4, 0x417547ae    # 15.33f

    .line 120
    .line 121
    .line 122
    const/high16 v6, 0x41600000    # 14.0f

    .line 123
    .line 124
    const/high16 v7, 0x41680000    # 14.5f

    .line 125
    .line 126
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v4, 0x416ab852    # 14.67f

    .line 130
    .line 131
    .line 132
    const/high16 v6, 0x41780000    # 15.5f

    .line 133
    .line 134
    const/high16 v7, 0x41500000    # 13.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x40d00000    # 6.5f

    .line 143
    .line 144
    const/high16 v6, 0x41500000    # 13.0f

    .line 145
    .line 146
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v25, 0x41000000    # 8.0f

    .line 150
    .line 151
    const/high16 v26, 0x41680000    # 14.5f

    .line 152
    .line 153
    const v21, 0x40ea8f5c    # 7.33f

    .line 154
    .line 155
    .line 156
    const/high16 v22, 0x41500000    # 13.0f

    .line 157
    .line 158
    const/high16 v23, 0x41000000    # 8.0f

    .line 159
    .line 160
    const v24, 0x415ab852    # 13.67f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v4, 0x40ea8f5c    # 7.33f

    .line 167
    .line 168
    .line 169
    const/high16 v6, 0x40d00000    # 6.5f

    .line 170
    .line 171
    const/high16 v7, 0x41800000    # 16.0f

    .line 172
    .line 173
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, 0x417547ae    # 15.33f

    .line 177
    .line 178
    .line 179
    const/high16 v6, 0x40a00000    # 5.0f

    .line 180
    .line 181
    const/high16 v7, 0x41680000    # 14.5f

    .line 182
    .line 183
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x40b570a4    # 5.67f

    .line 187
    .line 188
    .line 189
    const/high16 v6, 0x40d00000    # 6.5f

    .line 190
    .line 191
    const/high16 v7, 0x41500000    # 13.0f

    .line 192
    .line 193
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v16, 0x3800

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const v6, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    const v8, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-string v4, ""

    .line 216
    .line 217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const/high16 v2, 0x41900000    # 18.0f

    .line 243
    .line 244
    const/high16 v4, -0x3f600000    # -5.0f

    .line 245
    .line 246
    const/high16 v6, 0x40800000    # 4.0f

    .line 247
    .line 248
    const/high16 v7, 0x41880000    # 17.0f

    .line 249
    .line 250
    const/high16 v8, 0x41500000    # 13.0f

    .line 251
    .line 252
    invoke-static {v2, v7, v6, v4, v8}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    const/high16 v25, -0x40000000    # -2.0f

    .line 257
    .line 258
    const/high16 v26, -0x40000000    # -2.0f

    .line 259
    .line 260
    const v21, -0x40733333    # -1.1f

    .line 261
    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/high16 v23, -0x40000000    # -2.0f

    .line 266
    .line 267
    const v24, -0x4099999a    # -0.9f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, v20

    .line 274
    .line 275
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 276
    .line 277
    const/high16 v6, 0x41700000    # 15.0f

    .line 278
    .line 279
    const v7, 0x4099eb85    # 4.81f

    .line 280
    .line 281
    .line 282
    const v8, 0x3f851eb8    # 1.04f

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v7, v8, v4, v6}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x40a00000    # 5.0f

    .line 289
    .line 290
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v4, 0x40b00000    # 5.5f

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v25, 0x40828f5c    # 4.08f

    .line 299
    .line 300
    .line 301
    const v26, 0x40c051ec    # 6.01f

    .line 302
    .line 303
    .line 304
    const v21, 0x409ae148    # 4.84f

    .line 305
    .line 306
    .line 307
    const/high16 v22, 0x40a00000    # 5.0f

    .line 308
    .line 309
    const v23, 0x408947ae    # 4.29f

    .line 310
    .line 311
    .line 312
    const v24, 0x40ad70a4    # 5.42f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v4, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/high16 v6, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x41000000    # 8.0f

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v25, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/high16 v26, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const v22, 0x3f0ccccd    # 0.55f

    .line 337
    .line 338
    .line 339
    const v23, 0x3ee66666    # 0.45f

    .line 340
    .line 341
    .line 342
    const/high16 v24, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v4, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v26, -0x40800000    # -1.0f

    .line 353
    .line 354
    const v21, 0x3f0ccccd    # 0.55f

    .line 355
    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/high16 v23, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const v24, -0x4119999a    # -0.45f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v4, 0x41400000    # 12.0f

    .line 368
    .line 369
    const/high16 v6, -0x40800000    # -1.0f

    .line 370
    .line 371
    const/high16 v7, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v2, v6, v4, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 374
    .line 375
    .line 376
    const/high16 v26, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const v22, 0x3f0ccccd    # 0.55f

    .line 381
    .line 382
    .line 383
    const v23, 0x3ee66666    # 0.45f

    .line 384
    .line 385
    .line 386
    const/high16 v24, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v4, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v26, -0x40800000    # -1.0f

    .line 397
    .line 398
    const v21, 0x3f0ccccd    # 0.55f

    .line 399
    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/high16 v23, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const v24, -0x4119999a    # -0.45f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v4, -0x3f000000    # -8.0f

    .line 412
    .line 413
    const/high16 v6, -0x40000000    # -2.0f

    .line 414
    .line 415
    const/high16 v7, 0x41880000    # 17.0f

    .line 416
    .line 417
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v8, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const-string v4, ""

    .line 427
    .line 428
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    const/4 v2, 0x0

    .line 454
    const/high16 v4, -0x40400000    # -1.5f

    .line 455
    .line 456
    const/high16 v6, 0x40d00000    # 6.5f

    .line 457
    .line 458
    const/high16 v7, 0x41680000    # 14.5f

    .line 459
    .line 460
    invoke-static {v6, v7, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    move-result-object v20

    .line 464
    const/high16 v26, 0x40400000    # 3.0f

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 469
    .line 470
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x1

    .line 475
    .line 476
    const/16 v25, 0x1

    .line 477
    .line 478
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 482
    .line 483
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/high16 v6, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    const-string v4, ""

    .line 494
    .line 495
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    const/4 v2, 0x0

    .line 509
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    const/4 v2, 0x0

    .line 521
    const/high16 v4, -0x40400000    # -1.5f

    .line 522
    .line 523
    const/high16 v6, 0x41680000    # 14.5f

    .line 524
    .line 525
    const/high16 v7, 0x41780000    # 15.5f

    .line 526
    .line 527
    invoke-static {v7, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    move-result-object v20

    .line 531
    const/high16 v26, 0x40400000    # 3.0f

    .line 532
    .line 533
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 537
    .line 538
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const-string v4, ""

    .line 549
    .line 550
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 560
    .line 561
    .line 562
    move-result-wide v6

    .line 563
    const/4 v0, 0x0

    .line 564
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    const v0, 0x41993333    # 19.15f

    .line 576
    .line 577
    .line 578
    const/high16 v2, -0x41000000    # -0.5f

    .line 579
    .line 580
    const v4, 0x40766666    # 3.85f

    .line 581
    .line 582
    .line 583
    const/high16 v6, 0x41b00000    # 22.0f

    .line 584
    .line 585
    const/high16 v7, 0x3f800000    # 1.0f

    .line 586
    .line 587
    invoke-static {v6, v4, v0, v7, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const v2, 0x40728f5c    # 3.79f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v2, -0x3feccccd    # -2.3f

    .line 598
    .line 599
    .line 600
    const v4, -0x3fed70a4    # -2.29f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v2, -0x40cccccd    # -0.7f

    .line 607
    .line 608
    .line 609
    const v4, 0x3f333333    # 0.7f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v2, 0x4193851f    # 18.44f

    .line 616
    .line 617
    .line 618
    const/high16 v4, 0x40c00000    # 6.0f

    .line 619
    .line 620
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v2, -0x3fcd70a4    # -2.79f

    .line 624
    .line 625
    .line 626
    const v4, 0x40328f5c    # 2.79f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v2, 0x3f333333    # 0.7f

    .line 633
    .line 634
    .line 635
    const v4, 0x3f35c28f    # 0.71f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v2, 0x41300000    # 11.0f

    .line 642
    .line 643
    const/high16 v4, 0x3f000000    # 0.5f

    .line 644
    .line 645
    const v6, 0x40133333    # 2.3f

    .line 646
    .line 647
    .line 648
    const v7, -0x3feccccd    # -2.3f

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v6, v7, v2, v4}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 652
    .line 653
    .line 654
    const v2, 0x41023d71    # 8.14f

    .line 655
    .line 656
    .line 657
    const/high16 v4, 0x41b00000    # 22.0f

    .line 658
    .line 659
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v2, 0x419ecccd    # 19.85f

    .line 663
    .line 664
    .line 665
    const/high16 v4, 0x40c00000    # 6.0f

    .line 666
    .line 667
    const v6, 0x40766666    # 3.85f

    .line 668
    .line 669
    .line 670
    const/high16 v7, 0x41b00000    # 22.0f

    .line 671
    .line 672
    invoke-static {v0, v2, v4, v7, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 673
    .line 674
    .line 675
    const v2, 0x419d3333    # 19.65f

    .line 676
    .line 677
    .line 678
    const v4, 0x403a3d71    # 2.91f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v2, 0x3f70a3d7    # 0.94f

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v2, -0x408f5c29    # -0.94f

    .line 691
    .line 692
    .line 693
    const v6, 0x3f70a3d7    # 0.94f

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v2, v6, v4}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 697
    .line 698
    .line 699
    const v2, 0x41a4b852    # 20.59f

    .line 700
    .line 701
    .line 702
    const v4, 0x41023d71    # 8.14f

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v2, -0x408f5c29    # -0.94f

    .line 709
    .line 710
    .line 711
    const v4, 0x3f70a3d7    # 0.94f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v2, 0x40e66666    # 7.2f

    .line 718
    .line 719
    .line 720
    const v4, 0x41a4b852    # 20.59f

    .line 721
    .line 722
    .line 723
    const v6, 0x41023d71    # 8.14f

    .line 724
    .line 725
    .line 726
    invoke-static {v0, v2, v4, v6}, Ln/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const/high16 v6, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    const-string v4, ""

    .line 734
    .line 735
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    sput-object v0, Landroidx/compose/material/icons/twotone/BluetoothDriveKt;->_bluetoothDrive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 744
    .line 745
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-object v0
.end method
