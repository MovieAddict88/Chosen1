.class public final Landroidx/compose/material/icons/outlined/BedtimeOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bedtimeOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBedtimeOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BedtimeOffKt;->_bedtimeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BedtimeOff"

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
    const v2, 0x411451ec    # 9.27f

    .line 66
    .line 67
    .line 68
    const v4, 0x408fae14    # 4.49f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x41107ae1    # 9.03f

    .line 76
    .line 77
    .line 78
    const v26, 0x40c66666    # 6.2f

    .line 79
    .line 80
    .line 81
    const v21, 0x41123d71    # 9.14f

    .line 82
    .line 83
    .line 84
    const v22, 0x40a28f5c    # 5.08f

    .line 85
    .line 86
    .line 87
    const v23, 0x41111eb8    # 9.07f

    .line 88
    .line 89
    .line 90
    const v24, 0x40b47ae1    # 5.64f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x40033333    # 2.05f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v25, 0x3fa147ae    # 1.26f

    .line 105
    .line 106
    .line 107
    const v26, -0x3f38a3d7    # -6.23f

    .line 108
    .line 109
    .line 110
    const v21, -0x4175c28f    # -0.27f

    .line 111
    .line 112
    .line 113
    const v22, -0x3ffccccd    # -2.05f

    .line 114
    .line 115
    .line 116
    const v23, 0x3dcccccd    # 0.1f

    .line 117
    .line 118
    .line 119
    const v24, -0x3f78f5c3    # -4.22f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v25, -0x414ccccd    # -0.35f

    .line 126
    .line 127
    .line 128
    const v26, -0x43dc28f6    # -0.01f

    .line 129
    .line 130
    .line 131
    const v21, -0x420a3d71    # -0.12f

    .line 132
    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const v23, -0x41947ae1    # -0.23f

    .line 137
    .line 138
    .line 139
    const v24, -0x43dc28f6    # -0.01f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, -0x3f500000    # -5.5f

    .line 146
    .line 147
    const v26, 0x3fd33333    # 1.65f

    .line 148
    .line 149
    .line 150
    const v21, -0x3ffccccd    # -2.05f

    .line 151
    .line 152
    .line 153
    const v23, -0x3f847ae1    # -3.93f

    .line 154
    .line 155
    .line 156
    const v24, 0x3f1c28f6    # 0.61f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v4, 0x3fbae148    # 1.46f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v25, 0x411451ec    # 9.27f

    .line 169
    .line 170
    .line 171
    const v26, 0x408fae14    # 4.49f

    .line 172
    .line 173
    .line 174
    const v21, 0x4105eb85    # 8.37f

    .line 175
    .line 176
    .line 177
    const v22, 0x409c28f6    # 4.88f

    .line 178
    .line 179
    .line 180
    const v23, 0x410cf5c3    # 8.81f

    .line 181
    .line 182
    .line 183
    const v24, 0x40951eb8    # 4.66f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v16, 0x3800

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/high16 v9, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/high16 v12, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const-string v4, ""

    .line 213
    .line 214
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    const v0, 0x401147ae    # 2.27f

    .line 240
    .line 241
    .line 242
    const v2, 0x40870a3d    # 4.22f

    .line 243
    .line 244
    .line 245
    const v4, 0x3fb1eb85    # 1.39f

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v2, v0, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/high16 v17, 0x40000000    # 2.0f

    .line 253
    .line 254
    const/high16 v18, 0x41400000    # 12.0f

    .line 255
    .line 256
    const v13, 0x40270a3d    # 2.61f

    .line 257
    .line 258
    .line 259
    const v14, 0x41011eb8    # 8.07f

    .line 260
    .line 261
    .line 262
    const/high16 v15, 0x40000000    # 2.0f

    .line 263
    .line 264
    const v16, 0x411f851f    # 9.97f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x41200000    # 10.0f

    .line 271
    .line 272
    const/high16 v18, 0x41200000    # 10.0f

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const v14, 0x40b0a3d7    # 5.52f

    .line 276
    .line 277
    .line 278
    const v15, 0x408f5c29    # 4.48f

    .line 279
    .line 280
    .line 281
    const/high16 v16, 0x41200000    # 10.0f

    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v17, 0x40b00000    # 5.5f

    .line 287
    .line 288
    const v18, -0x402a3d71    # -1.67f

    .line 289
    .line 290
    .line 291
    const v13, 0x40028f5c    # 2.04f

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const v15, 0x407ae148    # 3.92f

    .line 296
    .line 297
    .line 298
    const v16, -0x40deb852    # -0.63f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x4011eb85    # 2.28f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x3fb47ae1    # 1.41f

    .line 311
    .line 312
    .line 313
    const v2, -0x404b851f    # -1.41f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x4033d70a    # 2.81f

    .line 320
    .line 321
    .line 322
    const v2, 0x40870a3d    # 4.22f

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v0, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 326
    .line 327
    .line 328
    const v0, 0x40a428f6    # 5.13f

    .line 329
    .line 330
    .line 331
    const v2, 0x40feb852    # 7.96f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x412eb852    # 10.92f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v17, 0x41400000    # 12.0f

    .line 344
    .line 345
    const/high16 v18, 0x41a00000    # 20.0f

    .line 346
    .line 347
    const v13, 0x416d70a4    # 14.84f

    .line 348
    .line 349
    .line 350
    const v14, 0x419ccccd    # 19.6f

    .line 351
    .line 352
    .line 353
    const v15, 0x41573333    # 13.45f

    .line 354
    .line 355
    .line 356
    const/high16 v16, 0x41a00000    # 20.0f

    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, -0x3f000000    # -8.0f

    .line 362
    .line 363
    const/high16 v18, -0x3f000000    # -8.0f

    .line 364
    .line 365
    const v13, -0x3f72e148    # -4.41f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const/high16 v15, -0x3f000000    # -8.0f

    .line 370
    .line 371
    const v16, -0x3f9a3d71    # -3.59f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, 0x40a428f6    # 5.13f

    .line 378
    .line 379
    .line 380
    const v18, 0x40feb852    # 7.96f

    .line 381
    .line 382
    .line 383
    const/high16 v13, 0x40800000    # 4.0f

    .line 384
    .line 385
    const v14, 0x412851ec    # 10.52f

    .line 386
    .line 387
    .line 388
    const v15, 0x408d70a4    # 4.42f

    .line 389
    .line 390
    .line 391
    const v16, 0x41126666    # 9.15f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v16, 0x3800

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/high16 v6, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/high16 v12, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const-string v4, ""

    .line 417
    .line 418
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Landroidx/compose/material/icons/outlined/BedtimeOffKt;->_bedtimeOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 427
    .line 428
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method
