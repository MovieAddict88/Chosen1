.class public final Landroidx/compose/material/icons/twotone/SolarPowerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _solarPower:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSolarPower(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SolarPowerKt;->_solarPower:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SolarPower"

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
    const v2, 0x40d1eb85    # 6.56f

    .line 66
    .line 67
    .line 68
    const v4, 0x408e147b    # 4.44f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41a00000    # 20.0f

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v4, v6, v2, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, -0x3f3ae148    # -6.16f

    .line 79
    .line 80
    .line 81
    const/high16 v6, -0x40000000    # -2.0f

    .line 82
    .line 83
    invoke-static {v2, v7, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v16, 0x3800

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const v6, 0x3e99999a    # 0.3f

    .line 92
    .line 93
    .line 94
    const v8, 0x3e99999a    # 0.3f

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/high16 v12, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const-string v4, ""

    .line 106
    .line 107
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const v2, 0x4192e148    # 18.36f

    .line 133
    .line 134
    .line 135
    const v4, -0x3f547ae1    # -5.36f

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x41600000    # 14.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static {v2, v6, v4, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v4, 0x40b851ec    # 5.76f

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/high16 v7, 0x40000000    # 2.0f

    .line 150
    .line 151
    invoke-static {v2, v6, v7, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v6, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const-string v4, ""

    .line 160
    .line 161
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/high16 v2, 0x41900000    # 18.0f

    .line 187
    .line 188
    const/high16 v4, 0x41500000    # 13.0f

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/high16 v7, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const v4, -0x41333333    # -0.4f

    .line 198
    .line 199
    .line 200
    const v6, 0x40d1eb85    # 6.56f

    .line 201
    .line 202
    .line 203
    const/high16 v7, -0x40000000    # -2.0f

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static {v2, v6, v8, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const v6, 0x3e99999a    # 0.3f

    .line 211
    .line 212
    .line 213
    const v8, 0x3e99999a    # 0.3f

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const v2, 0x40a7ae14    # 5.24f

    .line 245
    .line 246
    .line 247
    const v4, 0x40b851ec    # 5.76f

    .line 248
    .line 249
    .line 250
    const/high16 v6, 0x41800000    # 16.0f

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static {v2, v6, v4, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const v4, -0x3f547ae1    # -5.36f

    .line 258
    .line 259
    .line 260
    const/high16 v6, -0x40000000    # -2.0f

    .line 261
    .line 262
    invoke-static {v2, v7, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const v6, 0x3e99999a    # 0.3f

    .line 267
    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const-string v4, ""

    .line 271
    .line 272
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    const/high16 v2, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v4, 0x41b00000    # 22.0f

    .line 300
    .line 301
    const/high16 v6, 0x41400000    # 12.0f

    .line 302
    .line 303
    const/high16 v7, 0x41a00000    # 20.0f

    .line 304
    .line 305
    const/high16 v8, 0x40000000    # 2.0f

    .line 306
    .line 307
    invoke-static {v7, v6, v2, v8, v4}, Ln/b;->w(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/high16 v4, 0x41400000    # 12.0f

    .line 312
    .line 313
    const/high16 v6, 0x41a00000    # 20.0f

    .line 314
    .line 315
    invoke-static {v2, v6, v6, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v4, 0x41600000    # 14.0f

    .line 319
    .line 320
    const/high16 v6, 0x41500000    # 13.0f

    .line 321
    .line 322
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v4, 0x40ab851f    # 5.36f

    .line 326
    .line 327
    .line 328
    const v6, 0x3ecccccd    # 0.4f

    .line 329
    .line 330
    .line 331
    const/high16 v7, 0x41500000    # 13.0f

    .line 332
    .line 333
    invoke-static {v2, v4, v6, v8, v7}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 334
    .line 335
    .line 336
    const v4, 0x408e147b    # 4.44f

    .line 337
    .line 338
    .line 339
    const/high16 v6, 0x41600000    # 14.0f

    .line 340
    .line 341
    const/high16 v7, 0x41300000    # 11.0f

    .line 342
    .line 343
    const/high16 v8, 0x41a00000    # 20.0f

    .line 344
    .line 345
    invoke-static {v2, v6, v7, v8, v4}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 346
    .line 347
    .line 348
    const v4, 0x3ecccccd    # 0.4f

    .line 349
    .line 350
    .line 351
    const/high16 v6, -0x40000000    # -2.0f

    .line 352
    .line 353
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v4, 0x41300000    # 11.0f

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x41a00000    # 20.0f

    .line 362
    .line 363
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v4, 0x41800000    # 16.0f

    .line 370
    .line 371
    const/high16 v6, 0x41300000    # 11.0f

    .line 372
    .line 373
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v4, 0x40a7ae14    # 5.24f

    .line 377
    .line 378
    .line 379
    const v6, 0x3ecccccd    # 0.4f

    .line 380
    .line 381
    .line 382
    const/high16 v8, -0x40000000    # -2.0f

    .line 383
    .line 384
    invoke-static {v2, v4, v6, v8, v7}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x41800000    # 16.0f

    .line 388
    .line 389
    const/high16 v6, 0x41500000    # 13.0f

    .line 390
    .line 391
    const/high16 v7, 0x41a00000    # 20.0f

    .line 392
    .line 393
    invoke-static {v2, v4, v6, v7, v8}, Ln/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 394
    .line 395
    .line 396
    const v4, 0x40c51eb8    # 6.16f

    .line 397
    .line 398
    .line 399
    const v6, 0x3ecccccd    # 0.4f

    .line 400
    .line 401
    .line 402
    const/high16 v7, 0x41500000    # 13.0f

    .line 403
    .line 404
    const/high16 v8, 0x40000000    # 2.0f

    .line 405
    .line 406
    invoke-static {v2, v4, v6, v8, v7}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const/high16 v6, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/high16 v8, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const-string v4, ""

    .line 416
    .line 417
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    const/high16 v2, 0x41000000    # 8.0f

    .line 443
    .line 444
    const/high16 v4, 0x40400000    # 3.0f

    .line 445
    .line 446
    const/high16 v6, 0x41300000    # 11.0f

    .line 447
    .line 448
    const/high16 v7, -0x40000000    # -2.0f

    .line 449
    .line 450
    const/high16 v8, 0x40000000    # 2.0f

    .line 451
    .line 452
    invoke-static {v6, v2, v8, v4, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/high16 v8, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    const-string v4, ""

    .line 462
    .line 463
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    const v2, 0x40e68f5c    # 7.205f

    .line 489
    .line 490
    .line 491
    const v4, -0x404b020c    # -1.414f

    .line 492
    .line 493
    .line 494
    const v6, 0x3fb4fdf4    # 1.414f

    .line 495
    .line 496
    .line 497
    const v7, 0x417c3958    # 15.764f

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const v6, 0x4007be77    # 2.121f

    .line 505
    .line 506
    .line 507
    const v7, 0x3fb4fdf4    # 1.414f

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v6, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const/high16 v6, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const-string v4, ""

    .line 518
    .line 519
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 529
    .line 530
    .line 531
    move-result-wide v6

    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    const v2, 0x40fd374c    # 7.913f

    .line 545
    .line 546
    .line 547
    const v4, -0x3ff84189    # -2.121f

    .line 548
    .line 549
    .line 550
    const v6, 0x4007be77    # 2.121f

    .line 551
    .line 552
    .line 553
    const v7, 0x40968f5c    # 4.705f

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const v7, 0x3fb4fdf4    # 1.414f

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v7, v7, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/high16 v6, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    const-string v4, ""

    .line 571
    .line 572
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    const/4 v2, 0x0

    .line 586
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 598
    .line 599
    const/high16 v4, 0x40400000    # 3.0f

    .line 600
    .line 601
    const/high16 v6, 0x40000000    # 2.0f

    .line 602
    .line 603
    invoke-static {v4, v6, v4, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/high16 v6, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const-string v4, ""

    .line 611
    .line 612
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 613
    .line 614
    .line 615
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 620
    .line 621
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 638
    .line 639
    const/high16 v4, 0x41900000    # 18.0f

    .line 640
    .line 641
    const/high16 v6, 0x40400000    # 3.0f

    .line 642
    .line 643
    const/high16 v7, 0x40000000    # 2.0f

    .line 644
    .line 645
    invoke-static {v4, v7, v6, v7, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/high16 v6, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    const-string v4, ""

    .line 653
    .line 654
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 655
    .line 656
    .line 657
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 662
    .line 663
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 664
    .line 665
    .line 666
    move-result-wide v6

    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    const/high16 v2, 0x40e00000    # 7.0f

    .line 680
    .line 681
    const/high16 v4, 0x41400000    # 12.0f

    .line 682
    .line 683
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    move-result-object v20

    .line 687
    const/high16 v25, 0x40a00000    # 5.0f

    .line 688
    .line 689
    const/high16 v26, -0x3f600000    # -5.0f

    .line 690
    .line 691
    const v21, 0x4030a3d7    # 2.76f

    .line 692
    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/high16 v23, 0x40a00000    # 5.0f

    .line 697
    .line 698
    const v24, -0x3ff0a3d7    # -2.24f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    move-object/from16 v2, v20

    .line 705
    .line 706
    const/high16 v4, -0x40000000    # -2.0f

    .line 707
    .line 708
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 712
    .line 713
    const/high16 v26, 0x40400000    # 3.0f

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const v22, 0x3fd33333    # 1.65f

    .line 718
    .line 719
    .line 720
    const v23, -0x40533333    # -1.35f

    .line 721
    .line 722
    .line 723
    const/high16 v24, 0x40400000    # 3.0f

    .line 724
    .line 725
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v4, 0x4069999a    # 3.65f

    .line 729
    .line 730
    .line 731
    const/high16 v6, 0x41100000    # 9.0f

    .line 732
    .line 733
    const/high16 v7, 0x40000000    # 2.0f

    .line 734
    .line 735
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v4, 0x40e00000    # 7.0f

    .line 739
    .line 740
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const/high16 v25, 0x41400000    # 12.0f

    .line 744
    .line 745
    const/high16 v26, 0x40e00000    # 7.0f

    .line 746
    .line 747
    const/high16 v21, 0x40e00000    # 7.0f

    .line 748
    .line 749
    const v22, 0x409851ec    # 4.76f

    .line 750
    .line 751
    .line 752
    const v23, 0x4113d70a    # 9.24f

    .line 753
    .line 754
    .line 755
    const/high16 v24, 0x40e00000    # 7.0f

    .line 756
    .line 757
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/high16 v6, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/4 v7, 0x0

    .line 770
    const-string v4, ""

    .line 771
    .line 772
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 773
    .line 774
    .line 775
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 780
    .line 781
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 782
    .line 783
    .line 784
    move-result-wide v6

    .line 785
    const/4 v0, 0x0

    .line 786
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    const/high16 v0, 0x41700000    # 15.0f

    .line 798
    .line 799
    const/high16 v2, 0x40000000    # 2.0f

    .line 800
    .line 801
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 806
    .line 807
    const/high16 v18, 0x40400000    # 3.0f

    .line 808
    .line 809
    const v14, 0x3fd47ae1    # 1.66f

    .line 810
    .line 811
    .line 812
    const v15, -0x40547ae1    # -1.34f

    .line 813
    .line 814
    .line 815
    const/high16 v16, 0x40400000    # 3.0f

    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const v0, 0x406a3d71    # 3.66f

    .line 821
    .line 822
    .line 823
    const/high16 v2, 0x41100000    # 9.0f

    .line 824
    .line 825
    const/high16 v4, 0x40000000    # 2.0f

    .line 826
    .line 827
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const/high16 v0, 0x41700000    # 15.0f

    .line 831
    .line 832
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/16 v16, 0x3800

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const v6, 0x3e99999a    # 0.3f

    .line 841
    .line 842
    .line 843
    const v8, 0x3e99999a    # 0.3f

    .line 844
    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    const/high16 v12, 0x3f800000    # 1.0f

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    const/4 v15, 0x0

    .line 851
    const-string v4, ""

    .line 852
    .line 853
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    sput-object v0, Landroidx/compose/material/icons/twotone/SolarPowerKt;->_solarPower:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 862
    .line 863
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    return-object v0
.end method
