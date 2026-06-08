.class public final Landroidx/compose/material/icons/filled/PanoramaHorizontalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaHorizontal(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PanoramaHorizontalKt;->_panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PanoramaHorizontal"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const v2, 0x412e8f5c    # 10.91f

    .line 68
    .line 69
    .line 70
    const v4, 0x40d147ae    # 6.54f

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v17, -0x3f000000    # -8.0f

    .line 78
    .line 79
    const v18, -0x406b851f    # -1.16f

    .line 80
    .line 81
    .line 82
    const v13, -0x3fd9999a    # -2.6f

    .line 83
    .line 84
    .line 85
    const v14, -0x40bae148    # -0.77f

    .line 86
    .line 87
    .line 88
    const v15, -0x3f570a3d    # -5.28f

    .line 89
    .line 90
    .line 91
    const v16, -0x406b851f    # -1.16f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v18, 0x3f947ae1    # 1.16f

    .line 98
    .line 99
    .line 100
    const v13, -0x3fd1eb85    # -2.72f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const v15, -0x3f533333    # -5.4f

    .line 105
    .line 106
    .line 107
    const v16, 0x3ec7ae14    # 0.39f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, 0x40d147ae    # 6.54f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v17, 0x41000000    # 8.0f

    .line 120
    .line 121
    const v13, 0x40266666    # 2.6f

    .line 122
    .line 123
    .line 124
    const v14, 0x3f451eb8    # 0.77f

    .line 125
    .line 126
    .line 127
    const v15, 0x40a8f5c3    # 5.28f

    .line 128
    .line 129
    .line 130
    const v16, 0x3f947ae1    # 1.16f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v18, -0x406b851f    # -1.16f

    .line 137
    .line 138
    .line 139
    const v13, 0x402e147b    # 2.72f

    .line 140
    .line 141
    .line 142
    const v14, 0x3c23d70a    # 0.01f

    .line 143
    .line 144
    .line 145
    const v15, 0x40accccd    # 5.4f

    .line 146
    .line 147
    .line 148
    const v16, -0x413d70a4    # -0.38f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, 0x41ab70a4    # 21.43f

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x40800000    # 4.0f

    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, -0x416147ae    # -0.31f

    .line 163
    .line 164
    .line 165
    const v18, 0x3d75c28f    # 0.06f

    .line 166
    .line 167
    .line 168
    const v13, -0x42333333    # -0.1f

    .line 169
    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const v15, -0x41b33333    # -0.2f

    .line 173
    .line 174
    .line 175
    const v16, 0x3ca3d70a    # 0.02f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x41400000    # 12.0f

    .line 182
    .line 183
    const v18, 0x40b66666    # 5.7f

    .line 184
    .line 185
    .line 186
    const v13, 0x419170a4    # 18.18f

    .line 187
    .line 188
    .line 189
    const v14, 0x40a51eb8    # 5.16f

    .line 190
    .line 191
    .line 192
    const v15, 0x417170a4    # 15.09f

    .line 193
    .line 194
    .line 195
    const v16, 0x40b66666    # 5.7f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, -0x3eee147b    # -9.12f

    .line 202
    .line 203
    .line 204
    const v18, -0x402e147b    # -1.64f

    .line 205
    .line 206
    .line 207
    const v13, -0x3fba3d71    # -3.09f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const v15, -0x3f3a3d71    # -6.18f

    .line 212
    .line 213
    .line 214
    const v16, -0x40f33333    # -0.55f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, -0x416147ae    # -0.31f

    .line 221
    .line 222
    .line 223
    const v18, -0x428a3d71    # -0.06f

    .line 224
    .line 225
    .line 226
    const v13, -0x421eb852    # -0.11f

    .line 227
    .line 228
    .line 229
    const v14, -0x42dc28f6    # -0.04f

    .line 230
    .line 231
    .line 232
    const v15, -0x419eb852    # -0.22f

    .line 233
    .line 234
    .line 235
    const v16, -0x428a3d71    # -0.06f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v17, -0x40ee147b    # -0.57f

    .line 242
    .line 243
    .line 244
    const v18, 0x3f2147ae    # 0.63f

    .line 245
    .line 246
    .line 247
    const v13, -0x4151eb85    # -0.34f

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const v15, -0x40ee147b    # -0.57f

    .line 252
    .line 253
    .line 254
    const v16, 0x3e6b851f    # 0.23f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x416c0000    # 14.75f

    .line 261
    .line 262
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3f11eb85    # 0.57f

    .line 266
    .line 267
    .line 268
    const v18, 0x3f1eb852    # 0.62f

    .line 269
    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const v14, 0x3ec7ae14    # 0.39f

    .line 273
    .line 274
    .line 275
    const v15, 0x3e6b851f    # 0.23f

    .line 276
    .line 277
    .line 278
    const v16, 0x3f1eb852    # 0.62f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3e9eb852    # 0.31f

    .line 285
    .line 286
    .line 287
    const v18, -0x428a3d71    # -0.06f

    .line 288
    .line 289
    .line 290
    const v13, 0x3dcccccd    # 0.1f

    .line 291
    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const v15, 0x3e4ccccd    # 0.2f

    .line 295
    .line 296
    .line 297
    const v16, -0x435c28f6    # -0.02f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x4111eb85    # 9.12f

    .line 304
    .line 305
    .line 306
    const v18, -0x402e147b    # -1.64f

    .line 307
    .line 308
    .line 309
    const v13, 0x403c28f6    # 2.94f

    .line 310
    .line 311
    .line 312
    const v14, -0x40733333    # -1.1f

    .line 313
    .line 314
    .line 315
    const v15, 0x40c0f5c3    # 6.03f

    .line 316
    .line 317
    .line 318
    const v16, -0x402e147b    # -1.64f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v18, 0x3fd1eb85    # 1.64f

    .line 325
    .line 326
    .line 327
    const v13, 0x4045c28f    # 3.09f

    .line 328
    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const v15, 0x40c5c28f    # 6.18f

    .line 332
    .line 333
    .line 334
    const v16, 0x3f0ccccd    # 0.55f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x3e9eb852    # 0.31f

    .line 341
    .line 342
    .line 343
    const v18, 0x3d75c28f    # 0.06f

    .line 344
    .line 345
    .line 346
    const v13, 0x3de147ae    # 0.11f

    .line 347
    .line 348
    .line 349
    const v14, 0x3d23d70a    # 0.04f

    .line 350
    .line 351
    .line 352
    const v15, 0x3e570a3d    # 0.21f

    .line 353
    .line 354
    .line 355
    const v16, 0x3d75c28f    # 0.06f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, 0x3f11eb85    # 0.57f

    .line 362
    .line 363
    .line 364
    const v18, -0x40deb852    # -0.63f

    .line 365
    .line 366
    .line 367
    const v13, 0x3ea8f5c3    # 0.33f

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const v15, 0x3f11eb85    # 0.57f

    .line 372
    .line 373
    .line 374
    const v16, -0x41947ae1    # -0.23f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x409428f6    # 4.63f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x40ee147b    # -0.57f

    .line 387
    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const v14, -0x41333333    # -0.4f

    .line 391
    .line 392
    .line 393
    const v15, -0x418a3d71    # -0.24f

    .line 394
    .line 395
    .line 396
    const v16, -0x40deb852    # -0.63f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v16, 0x3800

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v8, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/high16 v9, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const-string v4, ""

    .line 425
    .line 426
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sput-object v0, Landroidx/compose/material/icons/filled/PanoramaHorizontalKt;->_panoramaHorizontal:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-object v0
.end method
