.class public final Landroidx/compose/material/icons/rounded/PageviewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pageview:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPageview(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PageviewKt;->_pageview:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Pageview"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x41380000    # 11.5f

    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41100000    # 9.0f

    .line 74
    .line 75
    const/high16 v18, 0x41380000    # 11.5f

    .line 76
    .line 77
    const v13, 0x4121eb85    # 10.12f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x41100000    # 9.0f

    .line 81
    .line 82
    const/high16 v15, 0x41100000    # 9.0f

    .line 83
    .line 84
    const v16, 0x4121eb85    # 10.12f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x3f8f5c29    # 1.12f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x40200000    # 2.5f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x4070a3d7    # -1.12f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 102
    .line 103
    const/high16 v4, 0x40200000    # 2.5f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x414e147b    # 12.88f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41380000    # 11.5f

    .line 112
    .line 113
    const/high16 v4, 0x41100000    # 9.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41a00000    # 20.0f

    .line 119
    .line 120
    const/high16 v2, 0x40800000    # 4.0f

    .line 121
    .line 122
    invoke-static {v12, v0, v2, v2, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v17, -0x40000000    # -2.0f

    .line 126
    .line 127
    const/high16 v18, 0x40000000    # 2.0f

    .line 128
    .line 129
    const v13, -0x40733333    # -1.1f

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/high16 v15, -0x40000000    # -2.0f

    .line 134
    .line 135
    const v16, 0x3f666666    # 0.9f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41400000    # 12.0f

    .line 142
    .line 143
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x40000000    # 2.0f

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const v14, 0x3f8ccccd    # 1.1f

    .line 150
    .line 151
    .line 152
    const v15, 0x3f666666    # 0.9f

    .line 153
    .line 154
    .line 155
    const/high16 v16, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41800000    # 16.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v18, -0x40000000    # -2.0f

    .line 166
    .line 167
    const v13, 0x3f8ccccd    # 1.1f

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/high16 v15, 0x40000000    # 2.0f

    .line 172
    .line 173
    const v16, -0x4099999a    # -0.9f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41b00000    # 22.0f

    .line 180
    .line 181
    const/high16 v2, 0x40c00000    # 6.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, -0x40000000    # -2.0f

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const v14, -0x40733333    # -1.1f

    .line 190
    .line 191
    .line 192
    const v15, -0x4099999a    # -0.9f

    .line 193
    .line 194
    .line 195
    const/high16 v16, -0x40000000    # -2.0f

    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x4180a3d7    # 16.08f

    .line 201
    .line 202
    .line 203
    const/high16 v2, 0x418c0000    # 17.5f

    .line 204
    .line 205
    const v4, -0x3ff33333    # -2.2f

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const v17, -0x3fb1eb85    # -3.22f

    .line 212
    .line 213
    .line 214
    const v18, 0x3f1eb852    # 0.62f

    .line 215
    .line 216
    .line 217
    const v13, -0x4099999a    # -0.9f

    .line 218
    .line 219
    .line 220
    const v14, 0x3f147ae1    # 0.58f

    .line 221
    .line 222
    .line 223
    const v15, -0x3ffe147b    # -2.03f

    .line 224
    .line 225
    .line 226
    const v16, 0x3f570a3d    # 0.84f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, -0x3f9851ec    # -3.62f

    .line 233
    .line 234
    .line 235
    const v18, -0x3f8ae148    # -3.83f

    .line 236
    .line 237
    .line 238
    const v13, -0x400f5c29    # -1.88f

    .line 239
    .line 240
    .line 241
    const v14, -0x414ccccd    # -0.35f

    .line 242
    .line 243
    .line 244
    const v15, -0x3fa7ae14    # -3.38f

    .line 245
    .line 246
    .line 247
    const v16, -0x4008f5c3    # -1.93f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, 0x40a6b852    # 5.21f

    .line 254
    .line 255
    .line 256
    const v18, -0x3f5eb852    # -5.04f

    .line 257
    .line 258
    .line 259
    const v13, -0x413d70a4    # -0.38f

    .line 260
    .line 261
    .line 262
    const v14, -0x3fbf5c29    # -3.01f

    .line 263
    .line 264
    .line 265
    const v15, 0x400b851f    # 2.18f

    .line 266
    .line 267
    .line 268
    const v16, -0x3f4f5c29    # -5.52f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v17, 0x406ccccd    # 3.7f

    .line 275
    .line 276
    .line 277
    const v18, 0x406d70a4    # 3.71f

    .line 278
    .line 279
    .line 280
    const v13, 0x3ff0a3d7    # 1.88f

    .line 281
    .line 282
    .line 283
    const v14, 0x3e99999a    # 0.3f

    .line 284
    .line 285
    .line 286
    const v15, 0x4058f5c3    # 3.39f

    .line 287
    .line 288
    .line 289
    const v16, 0x3feb851f    # 1.84f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, -0x40dc28f6    # -0.64f

    .line 296
    .line 297
    .line 298
    const v18, 0x4047ae14    # 3.12f

    .line 299
    .line 300
    .line 301
    const v13, 0x3e428f5c    # 0.19f

    .line 302
    .line 303
    .line 304
    const v14, 0x3f947ae1    # 1.16f

    .line 305
    .line 306
    .line 307
    const v15, -0x425c28f6    # -0.08f

    .line 308
    .line 309
    .line 310
    const v16, 0x400eb852    # 2.23f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x400ccccd    # 2.2f

    .line 317
    .line 318
    .line 319
    const v2, 0x400c28f6    # 2.19f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const v18, 0x3fb5c28f    # 1.42f

    .line 328
    .line 329
    .line 330
    const v13, 0x3ec7ae14    # 0.39f

    .line 331
    .line 332
    .line 333
    const v14, 0x3ec7ae14    # 0.39f

    .line 334
    .line 335
    .line 336
    const v15, 0x3ec7ae14    # 0.39f

    .line 337
    .line 338
    .line 339
    const v16, 0x3f83d70a    # 1.03f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x4048f5c3    # -1.43f

    .line 346
    .line 347
    .line 348
    const v18, 0x3c23d70a    # 0.01f

    .line 349
    .line 350
    .line 351
    const v13, -0x41333333    # -0.4f

    .line 352
    .line 353
    .line 354
    const v14, 0x3ecccccd    # 0.4f

    .line 355
    .line 356
    .line 357
    const v15, -0x407ae148    # -1.04f

    .line 358
    .line 359
    .line 360
    const v16, 0x3ecccccd    # 0.4f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/16 v16, 0x3800

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v8, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/high16 v9, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v12, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const-string v4, ""

    .line 390
    .line 391
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Landroidx/compose/material/icons/rounded/PageviewKt;->_pageview:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v0
.end method
