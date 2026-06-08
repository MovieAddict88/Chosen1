.class public final Landroidx/compose/material/icons/sharp/PanoramaPhotosphereSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaPhotosphereSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaPhotosphereSelect(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/PanoramaPhotosphereSelectKt;->_panoramaPhotosphereSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.PanoramaPhotosphereSelect"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const v2, 0x410d70a4    # 8.84f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x400147ae    # -1.99f

    .line 75
    .line 76
    .line 77
    const v18, -0x406ccccd    # -1.15f

    .line 78
    .line 79
    .line 80
    const v13, -0x40f5c28f    # -0.54f

    .line 81
    .line 82
    .line 83
    const v14, -0x4123d70a    # -0.43f

    .line 84
    .line 85
    .line 86
    const v15, -0x40628f5c    # -1.23f

    .line 87
    .line 88
    .line 89
    const v16, -0x40b0a3d7    # -0.81f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v18, 0x40000000    # 2.0f

    .line 98
    .line 99
    const v13, 0x419b3333    # 19.4f

    .line 100
    .line 101
    .line 102
    const v14, 0x408a8f5c    # 4.33f

    .line 103
    .line 104
    .line 105
    const v15, 0x417fae14    # 15.98f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x403f5c29    # 2.99f

    .line 114
    .line 115
    .line 116
    const v18, 0x40f5c28f    # 7.68f

    .line 117
    .line 118
    .line 119
    const v13, 0x410051ec    # 8.02f

    .line 120
    .line 121
    .line 122
    const/high16 v14, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v15, 0x40933333    # 4.6f

    .line 125
    .line 126
    .line 127
    const v16, 0x408a8f5c    # 4.33f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const v18, 0x410d70a4    # 8.84f

    .line 136
    .line 137
    .line 138
    const v13, 0x400eb852    # 2.23f

    .line 139
    .line 140
    .line 141
    const v14, 0x41007ae1    # 8.03f

    .line 142
    .line 143
    .line 144
    const v15, 0x3fc51eb8    # 1.54f

    .line 145
    .line 146
    .line 147
    const v16, 0x41066666    # 8.4f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x40ca8f5c    # 6.33f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x3ffeb852    # 1.99f

    .line 160
    .line 161
    .line 162
    const v18, 0x3f933333    # 1.15f

    .line 163
    .line 164
    .line 165
    const v13, 0x3f0a3d71    # 0.54f

    .line 166
    .line 167
    .line 168
    const v14, 0x3edc28f6    # 0.43f

    .line 169
    .line 170
    .line 171
    const v15, 0x3f9d70a4    # 1.23f

    .line 172
    .line 173
    .line 174
    const v16, 0x3f4f5c29    # 0.81f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, 0x41400000    # 12.0f

    .line 181
    .line 182
    const/high16 v18, 0x41b00000    # 22.0f

    .line 183
    .line 184
    const v13, 0x40933333    # 4.6f

    .line 185
    .line 186
    .line 187
    const v14, 0x419d5c29    # 19.67f

    .line 188
    .line 189
    .line 190
    const v15, 0x410051ec    # 8.02f

    .line 191
    .line 192
    .line 193
    const/high16 v16, 0x41b00000    # 22.0f

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x411028f6    # 9.01f

    .line 199
    .line 200
    .line 201
    const v18, -0x3f4a3d71    # -5.68f

    .line 202
    .line 203
    .line 204
    const v13, 0x407eb852    # 3.98f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const v15, 0x40eccccd    # 7.4f

    .line 209
    .line 210
    .line 211
    const v16, -0x3feae148    # -2.33f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x3ffeb852    # 1.99f

    .line 218
    .line 219
    .line 220
    const v18, -0x406ccccd    # -1.15f

    .line 221
    .line 222
    .line 223
    const v13, 0x3f428f5c    # 0.76f

    .line 224
    .line 225
    .line 226
    const v14, -0x4151eb85    # -0.34f

    .line 227
    .line 228
    .line 229
    const v15, 0x3fb9999a    # 1.45f

    .line 230
    .line 231
    .line 232
    const v16, -0x40c7ae14    # -0.72f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x40800000    # 4.0f

    .line 239
    .line 240
    const/high16 v2, 0x41400000    # 12.0f

    .line 241
    .line 242
    const v4, 0x410d70a4    # 8.84f

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 246
    .line 247
    .line 248
    const v17, 0x40be6666    # 5.95f

    .line 249
    .line 250
    .line 251
    const v18, 0x402b851f    # 2.68f

    .line 252
    .line 253
    .line 254
    const v13, 0x4017ae14    # 2.37f

    .line 255
    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const v15, 0x408fae14    # 4.49f

    .line 259
    .line 260
    .line 261
    const v16, 0x3f851eb8    # 1.04f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v17, 0x41400000    # 12.0f

    .line 268
    .line 269
    const/high16 v18, 0x40c00000    # 6.0f

    .line 270
    .line 271
    const v13, 0x41815c29    # 16.17f

    .line 272
    .line 273
    .line 274
    const/high16 v14, 0x40c80000    # 6.25f

    .line 275
    .line 276
    const v15, 0x41626666    # 14.15f

    .line 277
    .line 278
    .line 279
    const/high16 v16, 0x40c00000    # 6.0f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x40c1999a    # 6.05f

    .line 285
    .line 286
    .line 287
    const v18, 0x40d5c28f    # 6.68f

    .line 288
    .line 289
    .line 290
    const v13, 0x411d999a    # 9.85f

    .line 291
    .line 292
    .line 293
    const/high16 v14, 0x40c00000    # 6.0f

    .line 294
    .line 295
    const v15, 0x40fa8f5c    # 7.83f

    .line 296
    .line 297
    .line 298
    const/high16 v16, 0x40c80000    # 6.25f

    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x41400000    # 12.0f

    .line 304
    .line 305
    const/high16 v18, 0x40800000    # 4.0f

    .line 306
    .line 307
    const v13, 0x40f051ec    # 7.51f

    .line 308
    .line 309
    .line 310
    const v14, 0x40a147ae    # 5.04f

    .line 311
    .line 312
    .line 313
    const v15, 0x411a147b    # 9.63f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x40800000    # 4.0f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x41a00000    # 20.0f

    .line 325
    .line 326
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, -0x3f41999a    # -5.95f

    .line 330
    .line 331
    .line 332
    const v18, -0x3fd47ae1    # -2.68f

    .line 333
    .line 334
    .line 335
    const v13, -0x3fe851ec    # -2.37f

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const v15, -0x3f7051ec    # -4.49f

    .line 340
    .line 341
    .line 342
    const v16, -0x407ae148    # -1.04f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x41400000    # 12.0f

    .line 349
    .line 350
    const/high16 v18, 0x41900000    # 18.0f

    .line 351
    .line 352
    const v13, 0x40fa8f5c    # 7.83f

    .line 353
    .line 354
    .line 355
    const/high16 v14, 0x418e0000    # 17.75f

    .line 356
    .line 357
    const v15, 0x411d999a    # 9.85f

    .line 358
    .line 359
    .line 360
    const/high16 v16, 0x41900000    # 18.0f

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x40be6666    # 5.95f

    .line 366
    .line 367
    .line 368
    const v2, -0x40d1eb85    # -0.68f

    .line 369
    .line 370
    .line 371
    const v4, 0x408570a4    # 4.17f

    .line 372
    .line 373
    .line 374
    const/high16 v6, -0x41800000    # -0.25f

    .line 375
    .line 376
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v18, 0x41a00000    # 20.0f

    .line 380
    .line 381
    const v13, 0x4183eb85    # 16.49f

    .line 382
    .line 383
    .line 384
    const v14, 0x4197ae14    # 18.96f

    .line 385
    .line 386
    .line 387
    const v15, 0x4165eb85    # 14.37f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x41a00000    # 20.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v8, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/high16 v9, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v12, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const-string v4, ""

    .line 419
    .line 420
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Landroidx/compose/material/icons/sharp/PanoramaPhotosphereSelectKt;->_panoramaPhotosphereSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 429
    .line 430
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-object v0
.end method
