.class public final Landroidx/compose/material/icons/rounded/WifiCallingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiCalling(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WifiCallingKt;->_wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WifiCalling"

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
    const v2, 0x409e6666    # 4.95f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41b00000    # 22.0f

    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x41840000    # 16.5f

    .line 75
    .line 76
    const/high16 v26, 0x40400000    # 3.0f

    .line 77
    .line 78
    const v21, 0x41ae51ec    # 21.79f

    .line 79
    .line 80
    .line 81
    const v22, 0x4098f5c3    # 4.78f

    .line 82
    .line 83
    .line 84
    const v23, 0x419d5c29    # 19.67f

    .line 85
    .line 86
    .line 87
    const/high16 v24, 0x40400000    # 3.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, -0x3f500000    # -5.5f

    .line 93
    .line 94
    const v26, 0x3ff9999a    # 1.95f

    .line 95
    .line 96
    .line 97
    const v21, -0x3fb47ae1    # -3.18f

    .line 98
    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const v23, -0x3f56b852    # -5.29f

    .line 103
    .line 104
    .line 105
    const v24, 0x3fe3d70a    # 1.78f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    const/high16 v4, 0x41840000    # 16.5f

    .line 114
    .line 115
    const/high16 v6, 0x41400000    # 12.0f

    .line 116
    .line 117
    const v7, 0x409e6666    # 4.95f

    .line 118
    .line 119
    .line 120
    const/high16 v8, 0x41b00000    # 22.0f

    .line 121
    .line 122
    invoke-static {v2, v4, v6, v8, v7}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v16, 0x3800

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const-string v4, ""

    .line 143
    .line 144
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const v0, -0x3fdd70a4    # -2.54f

    .line 170
    .line 171
    .line 172
    const v2, -0x416b851f    # -0.29f

    .line 173
    .line 174
    .line 175
    const v4, 0x4199999a    # 19.2f

    .line 176
    .line 177
    .line 178
    const v6, 0x41747ae1    # 15.28f

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const v17, -0x402e147b    # -1.64f

    .line 186
    .line 187
    .line 188
    const v18, 0x3f11eb85    # 0.57f

    .line 189
    .line 190
    .line 191
    const v13, -0x40e3d70a    # -0.61f

    .line 192
    .line 193
    .line 194
    const v14, -0x4270a3d7    # -0.07f

    .line 195
    .line 196
    .line 197
    const v15, -0x40651eb8    # -1.21f

    .line 198
    .line 199
    .line 200
    const v16, 0x3e0f5c29    # 0.14f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, -0x40147ae1    # -1.84f

    .line 207
    .line 208
    .line 209
    const v2, 0x3feb851f    # 1.84f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x3f2d1eb8    # -6.59f

    .line 216
    .line 217
    .line 218
    const v18, -0x3f2d1eb8    # -6.59f

    .line 219
    .line 220
    .line 221
    const v13, -0x3fcae148    # -2.83f

    .line 222
    .line 223
    .line 224
    const v14, -0x4047ae14    # -1.44f

    .line 225
    .line 226
    .line 227
    const v15, -0x3f5b3333    # -5.15f

    .line 228
    .line 229
    .line 230
    const/high16 v16, -0x3f900000    # -3.75f

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, 0x3feccccd    # 1.85f

    .line 236
    .line 237
    .line 238
    const v2, -0x40133333    # -1.85f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x3f11eb85    # 0.57f

    .line 245
    .line 246
    .line 247
    const v18, -0x402e147b    # -1.64f

    .line 248
    .line 249
    .line 250
    const v13, 0x3edc28f6    # 0.43f

    .line 251
    .line 252
    .line 253
    const v14, -0x4123d70a    # -0.43f

    .line 254
    .line 255
    .line 256
    const v15, 0x3f23d70a    # 0.64f

    .line 257
    .line 258
    .line 259
    const v16, -0x407ae148    # -1.04f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x410b851f    # 8.72f

    .line 266
    .line 267
    .line 268
    const v2, 0x4099999a    # 4.8f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x40d75c29    # 6.73f

    .line 275
    .line 276
    .line 277
    const v18, 0x4041eb85    # 3.03f

    .line 278
    .line 279
    .line 280
    const v13, 0x4109999a    # 8.6f

    .line 281
    .line 282
    .line 283
    const v14, 0x40728f5c    # 3.79f

    .line 284
    .line 285
    .line 286
    const/high16 v15, 0x40f80000    # 7.75f

    .line 287
    .line 288
    const v16, 0x4041eb85    # 3.03f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x40a00000    # 5.0f

    .line 295
    .line 296
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, -0x40000000    # -2.0f

    .line 300
    .line 301
    const v18, 0x40047ae1    # 2.07f

    .line 302
    .line 303
    .line 304
    const v13, -0x406f5c29    # -1.13f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, -0x3ffb851f    # -2.07f

    .line 309
    .line 310
    .line 311
    const v16, 0x3f70a3d7    # 0.94f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x41973333    # 18.9f

    .line 318
    .line 319
    .line 320
    const/high16 v18, 0x41a80000    # 21.0f

    .line 321
    .line 322
    const v13, 0x4061eb85    # 3.53f

    .line 323
    .line 324
    .line 325
    const v14, 0x415a3d71    # 13.64f

    .line 326
    .line 327
    .line 328
    const v15, 0x4125c28f    # 10.36f

    .line 329
    .line 330
    .line 331
    const v16, 0x41a3c28f    # 20.47f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x40047ae1    # 2.07f

    .line 338
    .line 339
    .line 340
    const/high16 v18, -0x40000000    # -2.0f

    .line 341
    .line 342
    const v13, 0x3f90a3d7    # 1.13f

    .line 343
    .line 344
    .line 345
    const v14, 0x3d8f5c29    # 0.07f

    .line 346
    .line 347
    .line 348
    const v15, 0x40047ae1    # 2.07f

    .line 349
    .line 350
    .line 351
    const v16, -0x40a147ae    # -0.87f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, -0x40228f5c    # -1.73f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, 0x4199999a    # 19.2f

    .line 364
    .line 365
    .line 366
    const v18, 0x41747ae1    # 15.28f

    .line 367
    .line 368
    .line 369
    const v13, 0x41a7c28f    # 20.97f

    .line 370
    .line 371
    .line 372
    const/high16 v14, 0x41820000    # 16.25f

    .line 373
    .line 374
    const v15, 0x41a1ae14    # 20.21f

    .line 375
    .line 376
    .line 377
    const v16, 0x41766666    # 15.4f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/16 v16, 0x3800

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/high16 v6, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/high16 v12, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const-string v4, ""

    .line 403
    .line 404
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Landroidx/compose/material/icons/rounded/WifiCallingKt;->_wifiCalling:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method
