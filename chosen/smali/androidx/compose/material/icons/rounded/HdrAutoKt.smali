.class public final Landroidx/compose/material/icons/rounded/HdrAutoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrAuto:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrAuto(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrAutoKt;->_hdrAuto:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrAuto"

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
    const v2, 0x4100a3d7    # 8.04f

    .line 66
    .line 67
    .line 68
    const v4, -0x4247ae14    # -0.09f

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x4140a3d7    # 12.04f

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x4091999a    # 4.55f

    .line 80
    .line 81
    .line 82
    const v6, 0x40528f5c    # 3.29f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const v8, -0x40333333    # -1.6f

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v16, 0x3800

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v12, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const-string v4, ""

    .line 110
    .line 111
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/high16 v0, 0x41400000    # 12.0f

    .line 137
    .line 138
    const/high16 v2, 0x40000000    # 2.0f

    .line 139
    .line 140
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/high16 v17, 0x40000000    # 2.0f

    .line 145
    .line 146
    const/high16 v18, 0x41400000    # 12.0f

    .line 147
    .line 148
    const v13, 0x40cf5c29    # 6.48f

    .line 149
    .line 150
    .line 151
    const/high16 v14, 0x40000000    # 2.0f

    .line 152
    .line 153
    const/high16 v15, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v16, 0x40cf5c29    # 6.48f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x408f5c29    # 4.48f

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x41200000    # 10.0f

    .line 165
    .line 166
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, -0x3f70a3d7    # -4.48f

    .line 170
    .line 171
    .line 172
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 173
    .line 174
    const/high16 v4, 0x41200000    # 10.0f

    .line 175
    .line 176
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, 0x418c28f6    # 17.52f

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41400000    # 12.0f

    .line 183
    .line 184
    const/high16 v4, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, -0x40b851ec    # -0.78f

    .line 190
    .line 191
    .line 192
    const v2, -0x3ff1eb85    # -2.22f

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x41700000    # 15.0f

    .line 196
    .line 197
    const v6, 0x418347ae    # 16.41f

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const v0, 0x411c7ae1    # 9.78f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x40b5c28f    # -0.79f

    .line 210
    .line 211
    .line 212
    const v2, 0x400e147b    # 2.22f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, 0x41028f5c    # 8.16f

    .line 219
    .line 220
    .line 221
    const/high16 v18, 0x41880000    # 17.0f

    .line 222
    .line 223
    const v13, 0x410deb85    # 8.87f

    .line 224
    .line 225
    .line 226
    const v14, 0x4186147b    # 16.76f

    .line 227
    .line 228
    .line 229
    const v15, 0x41087ae1    # 8.53f

    .line 230
    .line 231
    .line 232
    const/high16 v16, 0x41880000    # 17.0f

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v17, -0x40ab851f    # -0.83f

    .line 242
    .line 243
    .line 244
    const v18, -0x40666666    # -1.2f

    .line 245
    .line 246
    .line 247
    const v13, -0x40e147ae    # -0.62f

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const v15, -0x4079999a    # -1.05f

    .line 252
    .line 253
    .line 254
    const v16, -0x40e147ae    # -0.62f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, -0x3ef1eb85    # -8.88f

    .line 261
    .line 262
    .line 263
    const v2, 0x4055c28f    # 3.34f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v17, 0x41400000    # 12.0f

    .line 270
    .line 271
    const/high16 v18, 0x40c00000    # 6.0f

    .line 272
    .line 273
    const v13, 0x412e147b    # 10.88f

    .line 274
    .line 275
    .line 276
    const v14, 0x40cbd70a    # 6.37f

    .line 277
    .line 278
    .line 279
    const v15, 0x41366666    # 11.4f

    .line 280
    .line 281
    .line 282
    const/high16 v16, 0x40c00000    # 6.0f

    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x3faa3d71    # 1.33f

    .line 292
    .line 293
    .line 294
    const v18, 0x3f6b851f    # 0.92f

    .line 295
    .line 296
    .line 297
    const v13, 0x3f170a3d    # 0.59f

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    const v15, 0x3f8f5c29    # 1.12f

    .line 302
    .line 303
    .line 304
    const v16, 0x3ebd70a4    # 0.37f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x410e147b    # 8.88f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x40ab851f    # -0.83f

    .line 317
    .line 318
    .line 319
    const v18, 0x3f99999a    # 1.2f

    .line 320
    .line 321
    .line 322
    const v13, 0x3e6147ae    # 0.22f

    .line 323
    .line 324
    .line 325
    const v14, 0x3f147ae1    # 0.58f

    .line 326
    .line 327
    .line 328
    const v15, -0x41a8f5c3    # -0.21f

    .line 329
    .line 330
    .line 331
    const v16, 0x3f99999a    # 1.2f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x41700000    # 15.0f

    .line 342
    .line 343
    const v18, 0x418347ae    # 16.41f

    .line 344
    .line 345
    .line 346
    const v13, 0x41775c29    # 15.46f

    .line 347
    .line 348
    .line 349
    const/high16 v14, 0x41880000    # 17.0f

    .line 350
    .line 351
    const v15, 0x4171eb85    # 15.12f

    .line 352
    .line 353
    .line 354
    const v16, 0x4186147b    # 16.76f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/16 v16, 0x3800

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/high16 v6, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/high16 v12, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const-string v4, ""

    .line 380
    .line 381
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrAutoKt;->_hdrAuto:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-object v0
.end method
